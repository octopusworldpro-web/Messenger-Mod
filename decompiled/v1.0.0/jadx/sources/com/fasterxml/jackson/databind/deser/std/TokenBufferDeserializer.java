package com.fasterxml.jackson.databind.deser.std;

import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.C2C4;
import X.C41432Bf;
import com.fasterxml.jackson.databind.annotation.JacksonStdImpl;

@JacksonStdImpl
/* loaded from: classes2.dex */
public class TokenBufferDeserializer extends StdScalarDeserializer {
    public static final long serialVersionUID = 1;

    public TokenBufferDeserializer() {
        super(C41432Bf.class);
    }

    public static void A00(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        new C41432Bf(abstractC92380fbA).A1J(abstractC92380fbA, abstractC92385fbG);
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        C41432Bf c41432Bf = new C41432Bf(abstractC92380fbA);
        c41432Bf.A1J(abstractC92380fbA, abstractC92385fbG);
        return c41432Bf;
    }

    @Override // com.fasterxml.jackson.databind.deser.std.StdScalarDeserializer, com.fasterxml.jackson.databind.JsonDeserializer
    public C2C4 A0V() {
        return C2C4.Untyped;
    }
}
