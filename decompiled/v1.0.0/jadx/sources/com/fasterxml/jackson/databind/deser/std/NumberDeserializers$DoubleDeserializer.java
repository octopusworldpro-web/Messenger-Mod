package com.fasterxml.jackson.databind.deser.std;

import X.AbstractC88154aq;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.C0PS;
import X.C2Ad;
import X.C2C4;
import X.C3KO;
import X.C89864e7;
import X.EnumC28671dv;
import com.fasterxml.jackson.databind.annotation.JacksonStdImpl;

@JacksonStdImpl
/* loaded from: classes2.dex */
public class NumberDeserializers$DoubleDeserializer extends NumberDeserializers$PrimitiveOrWrapperDeserializer {
    public static final NumberDeserializers$DoubleDeserializer A00;
    public static final NumberDeserializers$DoubleDeserializer A01;
    public static final long serialVersionUID = 1;

    static {
        Class cls = Double.TYPE;
        Double valueOf = Double.valueOf(0.0d);
        C2C4 c2c4 = C2C4.Float;
        A00 = new NumberDeserializers$DoubleDeserializer(c2c4, cls, valueOf, valueOf);
        A01 = new NumberDeserializers$DoubleDeserializer(c2c4, Double.class, null, valueOf);
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public Double A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        double A0a;
        if (abstractC92380fbA.A2C(EnumC28671dv.VALUE_NUMBER_FLOAT)) {
            A0a = abstractC92380fbA.A15();
        } else {
            if (!this._primitive) {
                return A01(abstractC92380fbA, abstractC92385fbG);
            }
            A0a = A0a(abstractC92380fbA, abstractC92385fbG);
        }
        return Double.valueOf(A0a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x008b, code lost:
    
        if (r1 == X.C2Ad.AsEmpty) goto L38;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Double A01(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        Object A0q;
        int A19 = abstractC92380fbA.A19();
        if (A19 != 1) {
            if (A19 != 3) {
                if (A19 != 11) {
                    if (A19 != 6) {
                        if (A19 == 7) {
                            C2Ad A0g = A0g(abstractC92380fbA, abstractC92385fbG, this._valueClass);
                            if (A0g != C2Ad.AsNull) {
                            }
                        } else if (A19 != 8) {
                            abstractC92385fbG.A0W(abstractC92380fbA, A0e(abstractC92385fbG));
                        }
                        return Double.valueOf(abstractC92380fbA.A15());
                    }
                    String A1h = abstractC92380fbA.A1h();
                    Double A0m = A0m(A1h);
                    if (A0m != null) {
                        return A0m;
                    }
                    C2Ad A0h = A0h(abstractC92385fbG, A1h);
                    if (A0h != C2Ad.AsNull) {
                        if (A0h != C2Ad.AsEmpty) {
                            String trim = A1h.trim();
                            if (!A11(abstractC92385fbG, trim)) {
                                if (C89864e7.A0A(trim)) {
                                    abstractC92380fbA.A1T().A02(trim.length());
                                    try {
                                        return Double.valueOf(C89864e7.A00(trim, abstractC92380fbA.A2D(C3KO.A03)));
                                    } catch (IllegalArgumentException unused) {
                                    }
                                }
                                abstractC92385fbG.A0l(this._valueClass, trim, "not a valid `Double` value", new Object[0]);
                                throw C0PS.createAndThrow();
                            }
                        }
                        A0q = this._emptyValue;
                    }
                }
                A0q = Ckp(abstractC92385fbG);
            } else {
                A0q = A0q(abstractC92380fbA, abstractC92385fbG);
            }
            return (Double) A0q;
        }
        abstractC92385fbG.A0Y(abstractC92380fbA, this._valueClass);
        throw C0PS.createAndThrow();
    }

    @Override // com.fasterxml.jackson.databind.deser.std.StdScalarDeserializer, com.fasterxml.jackson.databind.JsonDeserializer
    public /* bridge */ /* synthetic */ Object A0Q(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, AbstractC88154aq abstractC88154aq) {
        double A0a;
        if (abstractC92380fbA.A2C(EnumC28671dv.VALUE_NUMBER_FLOAT)) {
            A0a = abstractC92380fbA.A15();
        } else {
            if (!this._primitive) {
                return A01(abstractC92380fbA, abstractC92385fbG);
            }
            A0a = A0a(abstractC92380fbA, abstractC92385fbG);
        }
        return Double.valueOf(A0a);
    }
}
