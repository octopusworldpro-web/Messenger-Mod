package com.fasterxml.jackson.datatype.guava.deser;

import X.AbstractC88144ap;
import X.AbstractC88154aq;
import X.AbstractC92385fbG;
import X.C3MJ;
import X.InterfaceC101364ilu;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableBiMap;

/* loaded from: classes14.dex */
public class ImmutableBiMapDeserializer extends GuavaImmutableMapDeserializer {
    public static final long serialVersionUID = 2;

    @Override // com.fasterxml.jackson.databind.deser.std.ContainerDeserializerBase, com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0U(AbstractC92385fbG abstractC92385fbG) {
        return RegularImmutableBiMap.A05;
    }

    @Override // com.fasterxml.jackson.datatype.guava.deser.GuavaMapDeserializer
    public GuavaMapDeserializer A13(JsonDeserializer jsonDeserializer, AbstractC88144ap abstractC88144ap, InterfaceC101364ilu interfaceC101364ilu, AbstractC88154aq abstractC88154aq) {
        return new ImmutableBiMapDeserializer(this._containerType, jsonDeserializer, abstractC88144ap, interfaceC101364ilu, abstractC88154aq);
    }

    @Override // com.fasterxml.jackson.datatype.guava.deser.GuavaImmutableMapDeserializer
    public ImmutableMap.Builder A14() {
        return new C3MJ(4);
    }
}
