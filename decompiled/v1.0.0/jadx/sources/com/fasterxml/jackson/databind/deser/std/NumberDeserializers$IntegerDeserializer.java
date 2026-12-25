package com.fasterxml.jackson.databind.deser.std;

import X.AbstractC88154aq;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.C2C4;
import com.fasterxml.jackson.databind.annotation.JacksonStdImpl;

@JacksonStdImpl
/* loaded from: classes2.dex */
public final class NumberDeserializers$IntegerDeserializer extends NumberDeserializers$PrimitiveOrWrapperDeserializer {
    public static final NumberDeserializers$IntegerDeserializer A00;
    public static final NumberDeserializers$IntegerDeserializer A01;
    public static final long serialVersionUID = 1;

    static {
        Class cls = Integer.TYPE;
        C2C4 c2c4 = C2C4.Integer;
        A00 = new NumberDeserializers$IntegerDeserializer(c2c4, cls, 0, 0);
        A01 = new NumberDeserializers$IntegerDeserializer(c2c4, Integer.class, null, 0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public Integer A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        int A0c;
        if (abstractC92380fbA.A25()) {
            A0c = abstractC92380fbA.A1A();
        } else {
            if (!this._primitive) {
                return A0o(abstractC92380fbA, abstractC92385fbG, Integer.class);
            }
            A0c = A0c(abstractC92380fbA, abstractC92385fbG);
        }
        return Integer.valueOf(A0c);
    }

    @Override // com.fasterxml.jackson.databind.deser.std.StdScalarDeserializer, com.fasterxml.jackson.databind.JsonDeserializer
    public /* bridge */ /* synthetic */ Object A0Q(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, AbstractC88154aq abstractC88154aq) {
        int A0c;
        if (abstractC92380fbA.A25()) {
            A0c = abstractC92380fbA.A1A();
        } else {
            if (!this._primitive) {
                return A0o(abstractC92380fbA, abstractC92385fbG, Integer.class);
            }
            A0c = A0c(abstractC92380fbA, abstractC92385fbG);
        }
        return Integer.valueOf(A0c);
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public boolean A0X() {
        return true;
    }
}
