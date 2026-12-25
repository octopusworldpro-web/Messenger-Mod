package com.fasterxml.jackson.datatype.guava.deser;

import X.AbstractC411729f;
import X.AbstractC88154aq;
import X.InterfaceC101364ilu;
import com.fasterxml.jackson.databind.JsonDeserializer;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public class HashMultisetDeserializer extends GuavaMultisetDeserializer {
    public static final long serialVersionUID = 1;

    public HashMultisetDeserializer(AbstractC411729f abstractC411729f, JsonDeserializer jsonDeserializer, AbstractC88154aq abstractC88154aq) {
        super(abstractC411729f, null, null);
        this._valueTypeDeserializer = abstractC88154aq;
        this._valueDeserializer = jsonDeserializer;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // com.fasterxml.jackson.datatype.guava.deser.GuavaCollectionDeserializer
    public /* bridge */ /* synthetic */ GuavaCollectionDeserializer A13(JsonDeserializer jsonDeserializer, InterfaceC101364ilu interfaceC101364ilu, AbstractC88154aq abstractC88154aq, Boolean bool) {
        HashMultisetDeserializer hashMultisetDeserializer = new HashMultisetDeserializer(this._containerType, interfaceC101364ilu, bool);
        hashMultisetDeserializer._valueTypeDeserializer = abstractC88154aq;
        hashMultisetDeserializer._valueDeserializer = jsonDeserializer;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return hashMultisetDeserializer;
    }
}
