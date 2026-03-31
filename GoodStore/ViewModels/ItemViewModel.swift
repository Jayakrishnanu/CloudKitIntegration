//
//  ItemViewModel.swift
//  GoodStore
//
//  Created by Jayakrishnan u on 3/30/26.
//

import Foundation
import CloudKit


struct ItemViewModel {
    let itemListing: ItemListing
    var recordId: CKRecord.ID? {
        itemListing.recordId
    }
    
    var title: String {
        itemListing.title
    }
    
    var price: Decimal {
        itemListing.price
    }
}

