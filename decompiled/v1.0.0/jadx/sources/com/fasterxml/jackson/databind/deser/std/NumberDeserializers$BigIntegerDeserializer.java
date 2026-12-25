package com.fasterxml.jackson.databind.deser.std;

import X.AbstractC92361faq;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.C0PS;
import X.C2Ad;
import X.C3KO;
import X.C5N9;
import X.C89864e7;
import X.C97548hJ0;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.fasterxml.jackson.databind.annotation.JacksonStdImpl;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.regex.Pattern;

@JacksonStdImpl
/* loaded from: classes16.dex */
public class NumberDeserializers$BigIntegerDeserializer extends StdScalarDeserializer {
    public static final NumberDeserializers$BigIntegerDeserializer A00 = new NumberDeserializers$BigIntegerDeserializer();

    public NumberDeserializers$BigIntegerDeserializer() {
        super(BigInteger.class);
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public BigInteger A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        Object A0q;
        if (abstractC92380fbA.A25()) {
            return abstractC92380fbA.A1m();
        }
        int A19 = abstractC92380fbA.A19();
        if (A19 != 1) {
            if (A19 == 3) {
                A0q = A0q(abstractC92380fbA, abstractC92385fbG);
            } else if (A19 == 6) {
                String A1h = abstractC92380fbA.A1h();
                C2Ad A0h = A0h(abstractC92385fbG, A1h);
                if (A0h != C2Ad.AsNull) {
                    if (A0h != C2Ad.AsEmpty) {
                        String trim = A1h.trim();
                        if (!StrictModeDI.empty.equals(trim)) {
                            if (StdDeserializer.A0K(trim)) {
                                AbstractC92361faq.A1H(abstractC92380fbA, trim);
                                try {
                                    boolean A2D = abstractC92380fbA.A2D(C3KO.A02);
                                    Pattern pattern = C89864e7.A03;
                                    return A2D ? C97548hJ0.A00(trim) : new BigInteger(trim);
                                } catch (IllegalArgumentException unused) {
                                }
                            }
                            abstractC92385fbG.A0l(this._valueClass, trim, "not a valid representation", C5N9.A1b());
                            throw C0PS.createAndThrow();
                        }
                    }
                    A0q = BigInteger.ZERO;
                }
                A0q = Ckp(abstractC92385fbG);
            } else if (A19 != 8) {
                AbstractC92385fbG.A02(abstractC92380fbA, abstractC92385fbG, this);
            } else {
                C2Ad A0f = A0f(abstractC92380fbA, abstractC92385fbG, this._valueClass);
                if (A0f != C2Ad.AsNull) {
                    if (A0f != C2Ad.AsEmpty) {
                        BigDecimal A1l = abstractC92380fbA.A1l();
                        abstractC92380fbA.A1T().A01(A1l.scale());
                        return A1l.toBigInteger();
                    }
                    A0q = BigInteger.ZERO;
                }
                A0q = Ckp(abstractC92385fbG);
            }
            return (BigInteger) A0q;
        }
        abstractC92385fbG.A0Y(abstractC92380fbA, this._valueClass);
        throw C0PS.createAndThrow();
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0U(AbstractC92385fbG abstractC92385fbG) {
        return BigInteger.ZERO;
    }
}
