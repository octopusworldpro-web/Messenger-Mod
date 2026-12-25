package com.fasterxml.jackson.databind.deser.std;

import X.AbstractC88154aq;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AnonymousClass001;
import X.InterfaceC101364ilu;
import com.fasterxml.jackson.databind.JsonDeserializer;
import java.util.Collection;
import java.util.concurrent.ArrayBlockingQueue;

/* loaded from: classes16.dex */
public class ArrayBlockingQueueDeserializer extends CollectionDeserializer {
    public static final long serialVersionUID = 1;

    @Override // com.fasterxml.jackson.databind.deser.std.CollectionDeserializer
    public /* bridge */ /* synthetic */ CollectionDeserializer A13(JsonDeserializer jsonDeserializer, JsonDeserializer jsonDeserializer2, InterfaceC101364ilu interfaceC101364ilu, AbstractC88154aq abstractC88154aq, Boolean bool) {
        return new ArrayBlockingQueueDeserializer(this._containerType, jsonDeserializer2, jsonDeserializer, interfaceC101364ilu, this._valueInstantiator, abstractC88154aq, bool);
    }

    @Override // com.fasterxml.jackson.databind.deser.std.CollectionDeserializer
    public Collection A14(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, Collection collection) {
        if (collection == null) {
            collection = AnonymousClass001.A11();
        }
        super.A14(abstractC92380fbA, abstractC92385fbG, collection);
        return collection.isEmpty() ? new ArrayBlockingQueue(1, false) : new ArrayBlockingQueue(collection.size(), false, collection);
    }

    @Override // com.fasterxml.jackson.databind.deser.std.CollectionDeserializer
    public Collection A15(AbstractC92385fbG abstractC92385fbG) {
        return null;
    }
}
