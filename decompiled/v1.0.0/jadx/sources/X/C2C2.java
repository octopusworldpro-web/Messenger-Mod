package X;

import X.AbstractC213419v;
import X.AbstractC88154aq;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AnonymousClass002;
import X.C0PS;
import X.C2Ad;
import X.C2C4;
import X.C3KO;
import X.C89864e7;
import X.C97548hJ0;
import X.EnumC41412Ay;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.fasterxml.jackson.databind.deser.std.NullifyingDeserializer;
import com.fasterxml.jackson.databind.deser.std.NumberDeserializers$BigDecimalDeserializer;
import com.fasterxml.jackson.databind.deser.std.NumberDeserializers$BigIntegerDeserializer;
import com.fasterxml.jackson.databind.deser.std.NumberDeserializers$BooleanDeserializer;
import com.fasterxml.jackson.databind.deser.std.NumberDeserializers$ByteDeserializer;
import com.fasterxml.jackson.databind.deser.std.NumberDeserializers$CharacterDeserializer;
import com.fasterxml.jackson.databind.deser.std.NumberDeserializers$DoubleDeserializer;
import com.fasterxml.jackson.databind.deser.std.NumberDeserializers$FloatDeserializer;
import com.fasterxml.jackson.databind.deser.std.NumberDeserializers$IntegerDeserializer;
import com.fasterxml.jackson.databind.deser.std.NumberDeserializers$LongDeserializer;
import com.fasterxml.jackson.databind.deser.std.NumberDeserializers$ShortDeserializer;
import com.fasterxml.jackson.databind.deser.std.StdDeserializer;
import com.fasterxml.jackson.databind.deser.std.StdScalarDeserializer;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.HashSet;
import java.util.regex.Pattern;

/* renamed from: X.2C2, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2C2 {
    public static final HashSet A00 = new HashSet();

    static {
        int i = 0;
        Class[] clsArr = {Boolean.class, Byte.class, Short.class, Character.class, Integer.class, Long.class, Float.class, Double.class, Number.class, BigDecimal.class, BigInteger.class};
        do {
            A00.add(clsArr[i].getName());
            i++;
        } while (i < 11);
    }

    public static StdDeserializer A00(Class cls, String str) {
        if (cls.isPrimitive()) {
            if (cls == Integer.TYPE) {
                return NumberDeserializers$IntegerDeserializer.A00;
            }
            if (cls == Boolean.TYPE) {
                return NumberDeserializers$BooleanDeserializer.A00;
            }
            if (cls == Long.TYPE) {
                return NumberDeserializers$LongDeserializer.A00;
            }
            if (cls == Double.TYPE) {
                return NumberDeserializers$DoubleDeserializer.A00;
            }
            if (cls == Character.TYPE) {
                return NumberDeserializers$CharacterDeserializer.A00;
            }
            if (cls == Byte.TYPE) {
                return NumberDeserializers$ByteDeserializer.A00;
            }
            if (cls == Short.TYPE) {
                return NumberDeserializers$ShortDeserializer.A00;
            }
            if (cls == Float.TYPE) {
                return NumberDeserializers$FloatDeserializer.A00;
            }
            if (cls == Void.TYPE) {
                return NullifyingDeserializer.A00;
            }
        } else {
            if (!A00.contains(str)) {
                return null;
            }
            if (cls == Integer.class) {
                return NumberDeserializers$IntegerDeserializer.A01;
            }
            if (cls == Boolean.class) {
                return NumberDeserializers$BooleanDeserializer.A01;
            }
            if (cls == Long.class) {
                return NumberDeserializers$LongDeserializer.A01;
            }
            if (cls == Double.class) {
                return NumberDeserializers$DoubleDeserializer.A01;
            }
            if (cls == Character.class) {
                return NumberDeserializers$CharacterDeserializer.A01;
            }
            if (cls == Byte.class) {
                return NumberDeserializers$ByteDeserializer.A01;
            }
            if (cls == Short.class) {
                return NumberDeserializers$ShortDeserializer.A01;
            }
            if (cls == Float.class) {
                return NumberDeserializers$FloatDeserializer.A01;
            }
            if (cls == Number.class) {
                return new StdScalarDeserializer() { // from class: com.fasterxml.jackson.databind.deser.std.NumberDeserializers$NumberDeserializer
                    /* JADX WARN: Code restructure failed: missing block: B:37:0x007c, code lost:
                    
                        if ("INF".equals(r3) != false) goto L38;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:44:0x009b, code lost:
                    
                        if ("-INF".equals(r3) != false) goto L46;
                     */
                    @Override // com.fasterxml.jackson.databind.JsonDeserializer
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
                        int A19 = abstractC92380fbA.A19();
                        if (A19 == 1) {
                            abstractC92385fbG.A0Y(abstractC92380fbA, this._valueClass);
                            throw C0PS.createAndThrow();
                        }
                        if (A19 == 3) {
                            return A0q(abstractC92380fbA, abstractC92385fbG);
                        }
                        if (A19 != 6) {
                            if (A19 != 7) {
                                if (A19 != 8) {
                                    abstractC92385fbG.A0W(abstractC92380fbA, A0e(abstractC92385fbG));
                                    throw C0PS.createAndThrow();
                                }
                                if (abstractC92385fbG.A0p(EnumC41412Ay.A0N) && !abstractC92380fbA.A28()) {
                                    return abstractC92380fbA.A1l();
                                }
                            } else if (AnonymousClass002.A0v(StdDeserializer.A00 & abstractC92385fbG._featureFlags)) {
                                return StdDeserializer.A0D(abstractC92380fbA, abstractC92385fbG);
                            }
                            return abstractC92380fbA.A1X();
                        }
                        String A1h = abstractC92380fbA.A1h();
                        C2Ad A0h = A0h(abstractC92385fbG, A1h);
                        if (A0h != C2Ad.AsNull) {
                            if (A0h == C2Ad.AsEmpty) {
                                return A0U(abstractC92385fbG);
                            }
                            String trim = A1h.trim();
                            if (!StrictModeDI.empty.equals(trim)) {
                                boolean z = AbstractC213419v.A00(309).equals(trim);
                                if (z) {
                                    return Double.valueOf(Double.POSITIVE_INFINITY);
                                }
                                boolean z2 = AbstractC213419v.A00(611).equals(trim);
                                if (z2) {
                                    return Double.valueOf(Double.NEGATIVE_INFINITY);
                                }
                                if ("NaN".equals(trim)) {
                                    return Double.valueOf(Double.NaN);
                                }
                                if (!StdDeserializer.A0K(trim)) {
                                    if (C89864e7.A0A(trim)) {
                                        abstractC92380fbA.A1T().A02(trim.length());
                                        return abstractC92385fbG.A0p(EnumC41412Ay.A0N) ? C89864e7.A09(trim, abstractC92380fbA.A2D(C3KO.A02)) : Double.valueOf(C89864e7.A00(trim, abstractC92380fbA.A2D(C3KO.A03)));
                                    }
                                    abstractC92385fbG.A0l(this._valueClass, trim, "not a valid number", new Object[0]);
                                    throw C0PS.createAndThrow();
                                }
                                abstractC92380fbA.A1T().A03(trim.length());
                                if (!abstractC92385fbG.A0p(EnumC41412Ay.A0O)) {
                                    long A07 = C89864e7.A07(trim);
                                    return (abstractC92385fbG.A0p(EnumC41412Ay.A0Q) || A07 > 2147483647L || A07 < -2147483648L) ? Long.valueOf(A07) : Integer.valueOf((int) A07);
                                }
                                boolean A2D = abstractC92380fbA.A2D(C3KO.A02);
                                Pattern pattern = C89864e7.A03;
                                return A2D ? C97548hJ0.A00(trim) : new BigInteger(trim);
                            }
                        }
                        return Ckp(abstractC92385fbG);
                    }

                    @Override // com.fasterxml.jackson.databind.deser.std.StdScalarDeserializer, com.fasterxml.jackson.databind.JsonDeserializer
                    public Object A0Q(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, AbstractC88154aq abstractC88154aq) {
                        int A19 = abstractC92380fbA.A19();
                        return (A19 == 6 || A19 == 7 || A19 == 8) ? A0P(abstractC92380fbA, abstractC92385fbG) : abstractC88154aq.A08(abstractC92380fbA, abstractC92385fbG);
                    }

                    @Override // com.fasterxml.jackson.databind.deser.std.StdScalarDeserializer, com.fasterxml.jackson.databind.JsonDeserializer
                    public final C2C4 A0V() {
                        return C2C4.Integer;
                    }
                };
            }
            if (cls == BigDecimal.class) {
                return NumberDeserializers$BigDecimalDeserializer.A00;
            }
            if (cls == BigInteger.class) {
                return NumberDeserializers$BigIntegerDeserializer.A00;
            }
        }
        throw C0PJ.A06("Internal error: can't find deserializer for ", cls.getName());
    }
}
