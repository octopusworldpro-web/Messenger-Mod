package com.fasterxml.jackson.databind.deser.std;

import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.C0PS;
import X.C2Ad;
import X.C2C4;
import X.C89864e7;
import com.fasterxml.jackson.databind.annotation.JacksonStdImpl;

@JacksonStdImpl
/* loaded from: classes16.dex */
public class NumberDeserializers$ShortDeserializer extends NumberDeserializers$PrimitiveOrWrapperDeserializer {
    public static final NumberDeserializers$ShortDeserializer A00;
    public static final NumberDeserializers$ShortDeserializer A01;
    public static final long serialVersionUID = 1;

    static {
        Class cls = Short.TYPE;
        C2C4 c2c4 = C2C4.Integer;
        A00 = new NumberDeserializers$ShortDeserializer(c2c4, cls, (short) 0, (short) 0);
        A01 = new NumberDeserializers$ShortDeserializer(c2c4, Short.class, null, (short) 0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0082, code lost:
    
        if (r1 == X.C2Ad.AsEmpty) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0059, code lost:
    
        if (r2 > 32767) goto L35;
     */
    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Short A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        short A1o;
        Object A0q;
        if (!abstractC92380fbA.A25()) {
            if (!this._primitive) {
                int A19 = abstractC92380fbA.A19();
                if (A19 != 1) {
                    if (A19 != 3) {
                        if (A19 != 11) {
                            if (A19 == 6) {
                                String A1h = abstractC92380fbA.A1h();
                                C2Ad A0h = A0h(abstractC92385fbG, A1h);
                                if (A0h != C2Ad.AsNull) {
                                    if (A0h != C2Ad.AsEmpty) {
                                        String trim = A1h.trim();
                                        if (!A11(abstractC92385fbG, trim)) {
                                            try {
                                                int A04 = C89864e7.A04(trim);
                                                boolean z = A04 < -32768;
                                                if (z) {
                                                    abstractC92385fbG.A0l(this._valueClass, trim, "overflow, value cannot be represented as 16-bit value", new Object[0]);
                                                } else {
                                                    A1o = (short) A04;
                                                }
                                            } catch (IllegalArgumentException unused) {
                                                abstractC92385fbG.A0l(this._valueClass, trim, "not a valid Short value", new Object[0]);
                                                throw C0PS.createAndThrow();
                                            }
                                        }
                                    }
                                    A0q = this._emptyValue;
                                }
                            } else if (A19 != 7) {
                                if (A19 != 8) {
                                    AbstractC92385fbG.A02(abstractC92380fbA, abstractC92385fbG, this);
                                } else {
                                    C2Ad A0f = A0f(abstractC92380fbA, abstractC92385fbG, this._valueClass);
                                    if (A0f != C2Ad.AsNull) {
                                    }
                                }
                            }
                        }
                        A0q = Ckp(abstractC92385fbG);
                    } else {
                        A0q = A0q(abstractC92380fbA, abstractC92385fbG);
                    }
                    return (Short) A0q;
                }
                abstractC92385fbG.A0Y(abstractC92380fbA, this._valueClass);
                throw C0PS.createAndThrow();
            }
            A1o = A0w(abstractC92380fbA, abstractC92385fbG);
            return Short.valueOf(A1o);
        }
        A1o = abstractC92380fbA.A1o();
        return Short.valueOf(A1o);
    }
}
