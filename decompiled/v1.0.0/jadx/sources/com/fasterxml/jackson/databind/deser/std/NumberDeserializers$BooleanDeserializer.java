package com.fasterxml.jackson.databind.deser.std;

import X.AbstractC88154aq;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.C2C4;
import X.EnumC28671dv;
import com.fasterxml.jackson.databind.annotation.JacksonStdImpl;

@JacksonStdImpl
/* loaded from: classes2.dex */
public final class NumberDeserializers$BooleanDeserializer extends NumberDeserializers$PrimitiveOrWrapperDeserializer {
    public static final NumberDeserializers$BooleanDeserializer A00;
    public static final NumberDeserializers$BooleanDeserializer A01;
    public static final long serialVersionUID = 1;

    static {
        Class cls = Boolean.TYPE;
        Boolean bool = Boolean.FALSE;
        C2C4 c2c4 = C2C4.Boolean;
        A00 = new NumberDeserializers$BooleanDeserializer(c2c4, cls, bool, bool);
        A01 = new NumberDeserializers$BooleanDeserializer(c2c4, Boolean.class, null, bool);
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public Boolean A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        EnumC28671dv A1P = abstractC92380fbA.A1P();
        return A1P == EnumC28671dv.VALUE_TRUE ? Boolean.TRUE : A1P == EnumC28671dv.VALUE_FALSE ? Boolean.FALSE : this._primitive ? Boolean.valueOf(A10(abstractC92380fbA, abstractC92385fbG)) : A0l(abstractC92380fbA, abstractC92385fbG, this._valueClass);
    }

    @Override // com.fasterxml.jackson.databind.deser.std.StdScalarDeserializer, com.fasterxml.jackson.databind.JsonDeserializer
    public /* bridge */ /* synthetic */ Object A0Q(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, AbstractC88154aq abstractC88154aq) {
        EnumC28671dv A1P = abstractC92380fbA.A1P();
        return A1P == EnumC28671dv.VALUE_TRUE ? Boolean.TRUE : A1P == EnumC28671dv.VALUE_FALSE ? Boolean.FALSE : this._primitive ? Boolean.valueOf(A10(abstractC92380fbA, abstractC92385fbG)) : A0l(abstractC92380fbA, abstractC92385fbG, this._valueClass);
    }
}
