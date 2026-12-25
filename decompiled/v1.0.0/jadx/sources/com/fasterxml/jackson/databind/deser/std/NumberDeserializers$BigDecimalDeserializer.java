package com.fasterxml.jackson.databind.deser.std;

import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.C0PS;
import X.C2Ad;
import X.C3KO;
import X.C5N9;
import X.C89864e7;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.fasterxml.jackson.databind.annotation.JacksonStdImpl;
import java.math.BigDecimal;

@JacksonStdImpl
/* loaded from: classes16.dex */
public class NumberDeserializers$BigDecimalDeserializer extends StdScalarDeserializer {
    public static final NumberDeserializers$BigDecimalDeserializer A00 = new NumberDeserializers$BigDecimalDeserializer();

    public NumberDeserializers$BigDecimalDeserializer() {
        super(BigDecimal.class);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0077, code lost:
    
        if (r1 == X.C2Ad.AsEmpty) goto L32;
     */
    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public BigDecimal A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        Object A0q;
        int A19 = abstractC92380fbA.A19();
        if (A19 == 1) {
            abstractC92385fbG.A0Y(abstractC92380fbA, this._valueClass);
            throw C0PS.createAndThrow();
        }
        if (A19 == 3) {
            A0q = A0q(abstractC92380fbA, abstractC92385fbG);
        } else {
            if (A19 != 6) {
                if (A19 == 7) {
                    C2Ad A0g = A0g(abstractC92380fbA, abstractC92385fbG, this._valueClass);
                    if (A0g != C2Ad.AsNull) {
                    }
                    A0q = Ckp(abstractC92385fbG);
                } else if (A19 != 8) {
                    AbstractC92385fbG.A02(abstractC92380fbA, abstractC92385fbG, this);
                    throw C0PS.createAndThrow();
                }
                return abstractC92380fbA.A1l();
            }
            String A1h = abstractC92380fbA.A1h();
            C2Ad A0h = A0h(abstractC92385fbG, A1h);
            if (A0h != C2Ad.AsNull) {
                if (A0h != C2Ad.AsEmpty) {
                    String trim = A1h.trim();
                    if (!StrictModeDI.empty.equals(trim)) {
                        if (C89864e7.A0A(trim)) {
                            abstractC92380fbA.A1T().A02(trim.length());
                            try {
                                return C89864e7.A09(trim, abstractC92380fbA.A2D(C3KO.A02));
                            } catch (IllegalArgumentException unused) {
                            }
                        }
                        abstractC92385fbG.A0l(this._valueClass, trim, "not a valid representation", C5N9.A1b());
                        throw C0PS.createAndThrow();
                    }
                }
                A0q = BigDecimal.ZERO;
            }
            A0q = Ckp(abstractC92385fbG);
        }
        return (BigDecimal) A0q;
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0U(AbstractC92385fbG abstractC92385fbG) {
        return BigDecimal.ZERO;
    }
}
