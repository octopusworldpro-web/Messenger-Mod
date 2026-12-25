package com.fasterxml.jackson.databind.deser.std;

import X.AbstractC81184cHo;
import X.AbstractC92385fbG;

/* loaded from: classes16.dex */
public class AtomicReferenceDeserializer extends ReferenceTypeDeserializer {
    public static final long serialVersionUID = 1;

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0U(AbstractC92385fbG abstractC92385fbG) {
        return AbstractC81184cHo.A13(this._valueDeserializer.Ckp(abstractC92385fbG));
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer, X.InterfaceC101364ilu
    public Object B0l(AbstractC92385fbG abstractC92385fbG) {
        return null;
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer, X.InterfaceC101364ilu
    public /* bridge */ /* synthetic */ Object Ckp(AbstractC92385fbG abstractC92385fbG) {
        return AbstractC81184cHo.A13(this._valueDeserializer.Ckp(abstractC92385fbG));
    }
}
