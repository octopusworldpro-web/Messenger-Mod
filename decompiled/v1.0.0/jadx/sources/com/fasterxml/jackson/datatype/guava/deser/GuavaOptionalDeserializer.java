package com.fasterxml.jackson.datatype.guava.deser;

import X.AbstractC92385fbG;
import com.fasterxml.jackson.databind.deser.std.ReferenceTypeDeserializer;
import com.google.common.base.Optional;

/* loaded from: classes16.dex */
public class GuavaOptionalDeserializer extends ReferenceTypeDeserializer {
    public static final long serialVersionUID = 1;

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0U(AbstractC92385fbG abstractC92385fbG) {
        return Optional.fromNullable(this._valueDeserializer.Ckp(abstractC92385fbG));
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer, X.InterfaceC101364ilu
    public /* bridge */ /* synthetic */ Object Ckp(AbstractC92385fbG abstractC92385fbG) {
        return Optional.fromNullable(this._valueDeserializer.Ckp(abstractC92385fbG));
    }
}
