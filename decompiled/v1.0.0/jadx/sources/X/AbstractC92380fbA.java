package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import java.io.Closeable;
import java.io.OutputStream;
import java.io.Writer;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.Iterator;
import java.util.Stack;
import java.util.regex.Pattern;

/* renamed from: X.fbA, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92380fbA implements Closeable {
    public static final C28541di A01 = C28541di.A00(EnumC28501de.values());
    public int A00 = C27881ca.A02;

    public static void A12(C94604gGL c94604gGL) {
        c94604gGL.A0E.A00();
        c94604gGL.A0G = c94604gGL.A0G.A05;
    }

    public static boolean A13(Stack stack, int i) {
        return C98012hVi.A00(((C95707gj7) stack.peek()).A01.size(), i);
    }

    private double A17() {
        if (this instanceof AbstractC94614gGV) {
            return ((AbstractC94614gGV) this).A00.A17();
        }
        AbstractC62673Ef abstractC62673Ef = (AbstractC62673Ef) this;
        EnumC28671dv enumC28671dv = abstractC62673Ef.A01;
        if (enumC28671dv == null) {
            return 0.0d;
        }
        switch (enumC28671dv._id) {
            case 6:
                String A1h = abstractC62673Ef.A1h();
                if (StrictModeDI.empty.equals(A1h)) {
                    return 0.0d;
                }
                abstractC62673Ef.A02.A02(A1h.length());
                Pattern pattern = C89864e7.A03;
                String trim = A1h.trim();
                if (trim.isEmpty()) {
                    return 0.0d;
                }
                try {
                    return Double.parseDouble(trim);
                } catch (NumberFormatException unused) {
                    return 0.0d;
                }
            case 7:
            case 8:
                return abstractC62673Ef.A15();
            case 9:
                return 1.0d;
            case 10:
            case 11:
            default:
                return 0.0d;
            case 12:
                Object A1Y = abstractC62673Ef.A1Y();
                if (A1Y instanceof Number) {
                    return AbstractC213519w.A00(A1Y);
                }
                return 0.0d;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private boolean A22() {
        int i;
        if (!(this instanceof AbstractC62673Ef)) {
            return ((AbstractC94614gGV) this).A00.A22();
        }
        AbstractC62673Ef abstractC62673Ef = (AbstractC62673Ef) this;
        EnumC28671dv enumC28671dv = abstractC62673Ef.A01;
        if (enumC28671dv == null) {
            return false;
        }
        switch (enumC28671dv._id) {
            case 6:
                i = "true".equals(abstractC62673Ef.A1h().trim());
                break;
            case 7:
                i = abstractC62673Ef.A1A();
                break;
            case 8:
            case 10:
            case 11:
            default:
                return false;
            case 9:
                return true;
            case 12:
                Object A1Y = abstractC62673Ef.A1Y();
                if (A1Y instanceof Boolean) {
                    return AnonymousClass001.A1T(A1Y);
                }
                return false;
        }
        return i != 0;
    }

    public byte A14() {
        if (this instanceof AbstractC94614gGV) {
            return ((AbstractC94614gGV) this).A00.A14();
        }
        int A1A = A1A();
        if (A1A >= -128 && A1A <= 255) {
            return (byte) A1A;
        }
        throw new C3TU(this, EnumC28671dv.VALUE_NUMBER_INT, Byte.TYPE, String.format("Numeric value (%s) out of range of Java byte", A1h()));
    }

    public double A15() {
        double d;
        Number number;
        if (this instanceof AbstractC94614gGV) {
            return ((AbstractC94614gGV) this).A00.A15();
        }
        C94604gGL c94604gGL = (C94604gGL) this;
        int i = c94604gGL.A06;
        if ((i & 8) == 0) {
            if (i == 0) {
                C94604gGL.A0T(c94604gGL);
            }
            int i2 = c94604gGL.A06;
            if ((i2 & 8) == 0) {
                if ((i2 & 16) != 0) {
                    number = c94604gGL.A0J;
                } else {
                    if ((i2 & 32) != 0) {
                        d = c94604gGL.A01;
                    } else if ((i2 & 4) != 0) {
                        number = c94604gGL.A0K;
                    } else if ((i2 & 2) != 0) {
                        d = c94604gGL.A0A;
                    } else {
                        if ((i2 & 1) == 0) {
                            AbstractC62673Ef.A0t();
                            throw C0PS.createAndThrow();
                        }
                        d = c94604gGL.A07;
                    }
                    c94604gGL.A00 = d;
                    c94604gGL.A06 |= 8;
                }
                d = number.doubleValue();
                c94604gGL.A00 = d;
                c94604gGL.A06 |= 8;
            }
        }
        return c94604gGL.A00;
    }

    public double A16() {
        return this instanceof AbstractC94614gGV ? ((AbstractC94614gGV) this).A00.A16() : A17();
    }

    public float A18() {
        float f;
        Number number;
        if (this instanceof AbstractC94614gGV) {
            return ((AbstractC94614gGV) this).A00.A18();
        }
        C94604gGL c94604gGL = (C94604gGL) this;
        int i = c94604gGL.A06;
        if ((i & 32) == 0) {
            if (i == 0) {
                C94604gGL.A0T(c94604gGL);
            }
            int i2 = c94604gGL.A06;
            if ((i2 & 32) == 0) {
                if ((i2 & 16) != 0) {
                    number = c94604gGL.A0J;
                } else if ((i2 & 4) != 0) {
                    number = c94604gGL.A0K;
                } else {
                    if ((i2 & 8) != 0) {
                        f = (float) c94604gGL.A00;
                    } else if ((i2 & 2) != 0) {
                        f = c94604gGL.A0A;
                    } else {
                        if ((i2 & 1) == 0) {
                            AbstractC62673Ef.A0t();
                            throw C0PS.createAndThrow();
                        }
                        f = c94604gGL.A07;
                    }
                    c94604gGL.A01 = f;
                    c94604gGL.A06 |= 32;
                }
                f = number.floatValue();
                c94604gGL.A01 = f;
                c94604gGL.A06 |= 32;
            }
        }
        return c94604gGL.A01;
    }

    public int A19() {
        EnumC28671dv enumC28671dv;
        if (this instanceof AbstractC62673Ef) {
            enumC28671dv = ((AbstractC62673Ef) this).A01;
        } else {
            AbstractC94614gGV abstractC94614gGV = (AbstractC94614gGV) this;
            if (!(abstractC94614gGV instanceof C94612gGT)) {
                return abstractC94614gGV.A00.A19();
            }
            enumC28671dv = ((C94612gGT) abstractC94614gGV).A01;
        }
        if (enumC28671dv == null) {
            return 0;
        }
        return enumC28671dv._id;
    }

    public int A1A() {
        String valueOf;
        Number number;
        int i;
        if (this instanceof AbstractC94614gGV) {
            return ((AbstractC94614gGV) this).A00.A1A();
        }
        C94604gGL c94604gGL = (C94604gGL) this;
        int i2 = c94604gGL.A06;
        if ((i2 & 1) == 0) {
            if (i2 == 0) {
                C94604gGL.A0T(c94604gGL);
            }
            int i3 = c94604gGL.A06;
            if ((i3 & 1) == 0) {
                if ((i3 & 2) != 0) {
                    long j = c94604gGL.A0A;
                    i = (int) j;
                    if (i != j) {
                        valueOf = String.valueOf(j);
                        c94604gGL.A2Q(((AbstractC62673Ef) c94604gGL).A01, valueOf);
                        throw C0PS.createAndThrow();
                    }
                    c94604gGL.A07 = i;
                    c94604gGL.A06 |= 1;
                } else if ((i3 & 4) != 0) {
                    if (C94604gGL.A0i.compareTo(c94604gGL.A0K) > 0 || C94604gGL.A0g.compareTo(c94604gGL.A0K) < 0) {
                        valueOf = String.valueOf(c94604gGL.A0K);
                        c94604gGL.A2Q(((AbstractC62673Ef) c94604gGL).A01, valueOf);
                        throw C0PS.createAndThrow();
                    }
                    number = c94604gGL.A0K;
                    i = number.intValue();
                    c94604gGL.A07 = i;
                    c94604gGL.A06 |= 1;
                } else {
                    if ((i3 & 8) == 0) {
                        if ((i3 & 32) != 0) {
                            float f = c94604gGL.A01;
                            double d = f;
                            if (d < -2.147483648E9d || d > 2.147483647E9d) {
                                valueOf = String.valueOf(f);
                            } else {
                                i = (int) f;
                                c94604gGL.A07 = i;
                                c94604gGL.A06 |= 1;
                            }
                        } else {
                            if ((i3 & 16) == 0) {
                                AbstractC62673Ef.A0t();
                                throw C0PS.createAndThrow();
                            }
                            if (C94604gGL.A0d.compareTo(c94604gGL.A0J) > 0 || C94604gGL.A0b.compareTo(c94604gGL.A0J) < 0) {
                                valueOf = String.valueOf(c94604gGL.A0J);
                            } else {
                                number = c94604gGL.A0J;
                                i = number.intValue();
                                c94604gGL.A07 = i;
                                c94604gGL.A06 |= 1;
                            }
                        }
                        c94604gGL.A2Q(((AbstractC62673Ef) c94604gGL).A01, valueOf);
                        throw C0PS.createAndThrow();
                    }
                    double d2 = c94604gGL.A00;
                    if (d2 < -2.147483648E9d || d2 > 2.147483647E9d) {
                        valueOf = String.valueOf(d2);
                        c94604gGL.A2Q(((AbstractC62673Ef) c94604gGL).A01, valueOf);
                        throw C0PS.createAndThrow();
                    }
                    i = (int) d2;
                    c94604gGL.A07 = i;
                    c94604gGL.A06 |= 1;
                }
            }
        }
        return c94604gGL.A07;
    }

    public int A1B() {
        String obj;
        if (!(this instanceof C94604gGL)) {
            AbstractC94614gGV abstractC94614gGV = (AbstractC94614gGV) this;
            boolean z = abstractC94614gGV instanceof C94612gGT;
            AbstractC94614gGV abstractC94614gGV2 = abstractC94614gGV;
            if (z) {
                C94612gGT c94612gGT = (C94612gGT) abstractC94614gGV;
                EnumC28671dv enumC28671dv = c94612gGT.A01;
                abstractC94614gGV2 = c94612gGT;
                if (enumC28671dv == EnumC28671dv.FIELD_NAME) {
                    return c94612gGT.A1f().length();
                }
            }
            return abstractC94614gGV2.A00.A1B();
        }
        C94604gGL c94604gGL = (C94604gGL) this;
        if (((AbstractC62673Ef) c94604gGL).A01 == null) {
            return 0;
        }
        if (c94604gGL.A0N) {
            C94604gGL.A0V(c94604gGL);
        }
        EnumC28671dv enumC28671dv2 = ((AbstractC62673Ef) c94604gGL).A01;
        if (enumC28671dv2 == EnumC28671dv.VALUE_STRING) {
            obj = c94604gGL.A0I;
            if (obj == null) {
                return c94604gGL.A0W.A05();
            }
        } else if (enumC28671dv2 == EnumC28671dv.FIELD_NAME) {
            obj = c94604gGL.A0G.A03;
        } else {
            if (enumC28671dv2 != EnumC28671dv.VALUE_NUMBER_INT && enumC28671dv2 != EnumC28671dv.VALUE_NUMBER_FLOAT) {
                char[] cArr = enumC28671dv2._serializedChars;
                if (cArr != null) {
                    return cArr.length;
                }
                return 0;
            }
            obj = c94604gGL.A1X().toString();
        }
        return obj.length();
    }

    public int A1C() {
        if (this instanceof C94604gGL) {
            return 0;
        }
        AbstractC94614gGV abstractC94614gGV = (AbstractC94614gGV) this;
        boolean z = abstractC94614gGV instanceof C94612gGT;
        AbstractC94614gGV abstractC94614gGV2 = abstractC94614gGV;
        if (z) {
            C94612gGT c94612gGT = (C94612gGT) abstractC94614gGV;
            EnumC28671dv enumC28671dv = c94612gGT.A01;
            abstractC94614gGV2 = c94612gGT;
            if (enumC28671dv == EnumC28671dv.FIELD_NAME) {
                return 0;
            }
        }
        return abstractC94614gGV2.A00.A1C();
    }

    public int A1D() {
        if (!(this instanceof AbstractC62673Ef)) {
            return ((AbstractC94614gGV) this).A00.A1D();
        }
        AbstractC62673Ef abstractC62673Ef = (AbstractC62673Ef) this;
        EnumC28671dv enumC28671dv = abstractC62673Ef.A01;
        return (enumC28671dv == EnumC28671dv.VALUE_NUMBER_INT || enumC28671dv == EnumC28671dv.VALUE_NUMBER_FLOAT) ? abstractC62673Ef.A1A() : abstractC62673Ef.A2G();
    }

    public int A1E() {
        if (A1R() == EnumC28671dv.VALUE_NUMBER_INT) {
            return A1A();
        }
        return -1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x002b, code lost:
    
        if (r0 == null) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int A1F(C2AB c2ab, OutputStream outputStream) {
        byte[] bArr;
        if (this instanceof AbstractC94614gGV) {
            return ((AbstractC94614gGV) this).A00.A1F(c2ab, outputStream);
        }
        C94604gGL c94604gGL = (C94604gGL) this;
        EnumC28671dv enumC28671dv = ((AbstractC62673Ef) c94604gGL).A01;
        int i = 0;
        if (enumC28671dv == EnumC28671dv.VALUE_EMBEDDED_OBJECT) {
            if (c94604gGL.A0N) {
                c94604gGL.A0N = false;
                int A07 = C94604gGL.A07(c94604gGL, c94604gGL.A08 & 31);
                if (!c94604gGL.A0E.A00.empty()) {
                    outputStream.write(C94604gGL.A0g(c94604gGL, A07));
                    return A07;
                }
                if (A07 < 0) {
                    while (true) {
                        int A06 = C94604gGL.A06(c94604gGL, 2);
                        if (A06 < 0) {
                            break;
                        }
                        C94604gGL.A0a(c94604gGL, outputStream, A06);
                        i += A06;
                    }
                } else {
                    C94604gGL.A0a(c94604gGL, outputStream, A07);
                    return A07;
                }
            } else {
                bArr = c94604gGL.A0O;
            }
            return i;
        }
        if (enumC28671dv != EnumC28671dv.VALUE_STRING) {
            throw c94604gGL.A1L(enumC28671dv, "Current token (%s) not VALUE_EMBEDDED_OBJECT or VALUE_STRING, can not access as binary");
        }
        bArr = C94604gGL.A0f(c2ab, c94604gGL);
        int length = bArr.length;
        outputStream.write(bArr, 0, length);
        return length;
    }

    public long A1G() {
        Object obj;
        Number number;
        String valueOf;
        long j;
        if (this instanceof AbstractC94614gGV) {
            return ((AbstractC94614gGV) this).A00.A1G();
        }
        C94604gGL c94604gGL = (C94604gGL) this;
        int i = c94604gGL.A06;
        if ((i & 2) == 0) {
            if (i == 0) {
                C94604gGL.A0T(c94604gGL);
            }
            int i2 = c94604gGL.A06;
            if ((i2 & 2) == 0) {
                if ((i2 & 1) != 0) {
                    j = c94604gGL.A07;
                } else if ((i2 & 4) != 0) {
                    if (C94604gGL.A0j.compareTo(c94604gGL.A0K) > 0 || C94604gGL.A0h.compareTo(c94604gGL.A0K) < 0) {
                        obj = c94604gGL.A0K;
                        valueOf = String.valueOf(obj);
                        c94604gGL.A2R(valueOf);
                        throw C0PS.createAndThrow();
                    }
                    number = c94604gGL.A0K;
                    j = number.longValue();
                } else if ((i2 & 8) != 0) {
                    double d = c94604gGL.A00;
                    if (d < -9.223372036854776E18d || d > 9.223372036854776E18d) {
                        valueOf = String.valueOf(d);
                        c94604gGL.A2R(valueOf);
                        throw C0PS.createAndThrow();
                    }
                    j = (long) d;
                } else if ((i2 & 32) != 0) {
                    float f = c94604gGL.A01;
                    double d2 = f;
                    if (d2 < -9.223372036854776E18d || d2 > 9.223372036854776E18d) {
                        valueOf = String.valueOf(f);
                        c94604gGL.A2R(valueOf);
                        throw C0PS.createAndThrow();
                    }
                    j = (long) f;
                } else {
                    if ((i2 & 16) == 0) {
                        AbstractC62673Ef.A0t();
                        throw C0PS.createAndThrow();
                    }
                    if (C94604gGL.A0e.compareTo(c94604gGL.A0J) > 0 || C94604gGL.A0c.compareTo(c94604gGL.A0J) < 0) {
                        obj = c94604gGL.A0J;
                        valueOf = String.valueOf(obj);
                        c94604gGL.A2R(valueOf);
                        throw C0PS.createAndThrow();
                    }
                    number = c94604gGL.A0J;
                    j = number.longValue();
                }
                c94604gGL.A0A = j;
                c94604gGL.A06 |= 2;
            }
        }
        return c94604gGL.A0A;
    }

    public long A1H() {
        if (!(this instanceof AbstractC62673Ef)) {
            return ((AbstractC94614gGV) this).A00.A1H();
        }
        AbstractC62673Ef abstractC62673Ef = (AbstractC62673Ef) this;
        EnumC28671dv enumC28671dv = abstractC62673Ef.A01;
        if (enumC28671dv == EnumC28671dv.VALUE_NUMBER_INT || enumC28671dv == EnumC28671dv.VALUE_NUMBER_FLOAT) {
            return abstractC62673Ef.A1G();
        }
        if (enumC28671dv != null) {
            int i = enumC28671dv._id;
            if (i != 6) {
                switch (i) {
                    case 9:
                        return 1L;
                    case 12:
                        Object A1Y = abstractC62673Ef.A1Y();
                        if (A1Y instanceof Number) {
                            return AnonymousClass001.A04(A1Y);
                        }
                    case 10:
                    case 11:
                    default:
                        return 0L;
                }
            } else {
                String A1h = abstractC62673Ef.A1h();
                if (!StrictModeDI.empty.equals(A1h)) {
                    return C89864e7.A08(A1h, 0L);
                }
            }
        }
        return 0L;
    }

    public C88234az A1I() {
        if (this instanceof AbstractC94614gGV) {
            return ((AbstractC94614gGV) this).A00.A1I();
        }
        C94604gGL c94604gGL = (C94604gGL) this;
        long j = c94604gGL.A09 + c94604gGL.A05;
        return new C88234az(c94604gGL.A0U.A0C, -1, (int) j, j, -1L);
    }

    public C88234az A1J() {
        if (this instanceof AbstractC94614gGV) {
            return ((AbstractC94614gGV) this).A00.A1J();
        }
        C94604gGL c94604gGL = (C94604gGL) this;
        C28331dK c28331dK = c94604gGL.A0U.A0C;
        long j = c94604gGL.A0B;
        return new C88234az(c28331dK, -1, (int) j, j, -1L);
    }

    @Deprecated
    public C88234az A1K() {
        return this instanceof AbstractC94614gGV ? ((AbstractC94614gGV) this).A00.A1K() : A1I();
    }

    public C3MR A1L(Object obj, String str) {
        return A1M(String.format(str, obj));
    }

    public C3MR A1M(String str) {
        C3MR c3mr = new C3MR(this, str);
        c3mr._requestPayload = null;
        return c3mr;
    }

    public C2BO A1N() {
        if (this instanceof AbstractC94614gGV) {
            return ((AbstractC94614gGV) this).A00.A1N();
        }
        C94604gGL c94604gGL = (C94604gGL) this;
        if (c94604gGL.A06 == 0) {
            C94604gGL.A0T(c94604gGL);
        }
        EnumC28671dv enumC28671dv = ((AbstractC62673Ef) c94604gGL).A01;
        EnumC28671dv enumC28671dv2 = EnumC28671dv.VALUE_NUMBER_INT;
        int i = c94604gGL.A06;
        return enumC28671dv == enumC28671dv2 ? (i & 1) != 0 ? C2BO.INT : (i & 2) != 0 ? C2BO.LONG : C2BO.BIG_INTEGER : (i & 16) != 0 ? C2BO.BIG_DECIMAL : (i & 8) != 0 ? C2BO.DOUBLE : C2BO.FLOAT;
    }

    public AbstractC97450hGt A1O() {
        if (!(this instanceof AbstractC94614gGV)) {
            return ((C94604gGL) this).A0G;
        }
        AbstractC94614gGV abstractC94614gGV = (AbstractC94614gGV) this;
        if (!(abstractC94614gGV instanceof C94612gGT)) {
            return abstractC94614gGV.A00.A1O();
        }
        C94612gGT c94612gGT = (C94612gGT) abstractC94614gGV;
        C94602gGJ c94602gGJ = c94612gGT.A04;
        return c94602gGJ == null ? c94612gGT.A05 : c94602gGJ;
    }

    public EnumC28671dv A1P() {
        AbstractC94614gGV abstractC94614gGV = (AbstractC94614gGV) this;
        return abstractC94614gGV instanceof C94612gGT ? ((C94612gGT) abstractC94614gGV).A01 : abstractC94614gGV.A00.A1P();
    }

    public EnumC28671dv A1Q() {
        if (this instanceof AbstractC62673Ef) {
            return ((AbstractC62673Ef) this).A01;
        }
        AbstractC94614gGV abstractC94614gGV = (AbstractC94614gGV) this;
        return abstractC94614gGV instanceof C94612gGT ? ((C94612gGT) abstractC94614gGV).A01 : abstractC94614gGV.A00.A1Q();
    }

    /* JADX WARN: Code restructure failed: missing block: B:128:0x0144, code lost:
    
        if (r1 == 2) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x0147, code lost:
    
        if (r1 == 3) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x014a, code lost:
    
        if (r1 == 4) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x014d, code lost:
    
        if (r1 == 5) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x0150, code lost:
    
        r7 = ((X.AbstractC94614gGV) r3).A00;
        r0 = r7.A1f();
        r2 = r3.A05;
        r2.A01 = r0;
        r2.A02 = true;
        r1 = r2.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x0160, code lost:
    
        if (r1 != X.C98604ub.A00) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x012d, code lost:
    
        if (r1 != null) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x012f, code lost:
    
        r7.A1R();
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x01b8, code lost:
    
        r3.A02 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x01be, code lost:
    
        if (r3.A06 == X.C0PC.A00) goto L170;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x0126, code lost:
    
        r6 = X.C94612gGT.A00(r3, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x012a, code lost:
    
        if (r6 == null) goto L170;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x0162, code lost:
    
        r3.A02 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x0124, code lost:
    
        if (r7 != X.C0PC.A01) goto L170;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x018d, code lost:
    
        if (r1 != false) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x00d2, code lost:
    
        if (r6 != X.EnumC28671dv.FIELD_NAME) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x00ed, code lost:
    
        if (r2 != 5) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x00ef, code lost:
    
        r1 = r3.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x00f3, code lost:
    
        if (r1 == X.C98604ub.A00) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x00f5, code lost:
    
        if (r1 == null) goto L170;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x00f7, code lost:
    
        r3.A05.A09();
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x00fe, code lost:
    
        if (r3.A00 != 0) goto L170;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0100, code lost:
    
        r3.A00 = 1;
     */
    /* JADX WARN: Removed duplicated region for block: B:103:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0102 A[EDGE_INSN: B:135:0x0102->B:80:0x0102 BREAK  A[LOOP:3: B:101:0x0137->B:117:0x0137], SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:102:0x014d -> B:85:0x00ef). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:106:0x0132 -> B:91:0x0137). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:122:0x01be -> B:91:0x0137). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:134:0x0124 -> B:91:0x0137). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:137:0x018d -> B:91:0x0137). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public EnumC28671dv A1R() {
        EnumC28671dv A1R;
        C98604ub c98604ub;
        C94602gGJ A08;
        C94602gGJ A07;
        Integer num;
        EnumC28671dv A1Q;
        EnumC28671dv A1R2;
        if (!(this instanceof C92421fbu)) {
            if (!(this instanceof C94613gGU)) {
                C94612gGT c94612gGT = (C94612gGT) this;
                EnumC28671dv enumC28671dv = c94612gGT.A01;
                if (enumC28671dv != null && c94612gGT.A04 == null && enumC28671dv._isScalar && !c94612gGT.A05.A03 && c94612gGT.A06 == C0PC.A00 && c94612gGT.A02 == C98604ub.A00) {
                    c94612gGT.A01 = null;
                    return null;
                }
                C94602gGJ c94602gGJ = c94612gGT.A04;
                if (c94602gGJ != null) {
                    do {
                        A1R = c94602gGJ.A06();
                        if (A1R == null) {
                            C94602gGJ c94602gGJ2 = c94612gGT.A05;
                            if (c94602gGJ == c94602gGJ2) {
                                c94612gGT.A04 = null;
                                boolean A1Q2 = C5NA.A1Q(((AbstractC97450hGt) c94602gGJ).A02);
                                AbstractC92380fbA abstractC92380fbA = ((AbstractC94614gGV) c94612gGT).A00;
                                if (A1Q2) {
                                    A1Q = abstractC92380fbA.A1Q();
                                    c94612gGT.A01 = A1Q;
                                    if (A1Q == EnumC28671dv.END_ARRAY) {
                                        C94602gGJ c94602gGJ3 = c94602gGJ2.A05;
                                        c94612gGT.A05 = c94602gGJ3;
                                        c94612gGT.A02 = c94602gGJ3.A00;
                                        return A1Q;
                                    }
                                } else {
                                    A1R = abstractC92380fbA.A1P();
                                    if (A1R == EnumC28671dv.END_OBJECT) {
                                        C94602gGJ c94602gGJ4 = c94602gGJ2.A05;
                                        c94612gGT.A05 = c94602gGJ4;
                                        c94612gGT.A02 = c94602gGJ4.A00;
                                    }
                                }
                            } else {
                                C94602gGJ c94602gGJ5 = c94602gGJ2.A05;
                                if (c94602gGJ5 == c94602gGJ) {
                                    c94602gGJ = c94602gGJ2;
                                } else {
                                    while (true) {
                                        if (c94602gGJ5 != null) {
                                            C94602gGJ c94602gGJ6 = c94602gGJ5.A05;
                                            if (c94602gGJ6 == c94602gGJ) {
                                                break;
                                            }
                                            c94602gGJ5 = c94602gGJ6;
                                        } else {
                                            c94602gGJ5 = null;
                                            break;
                                        }
                                    }
                                    c94602gGJ = c94602gGJ5;
                                }
                                c94612gGT.A04 = c94602gGJ;
                            }
                        }
                        c94612gGT.A01 = A1R;
                        return A1R;
                    } while (c94602gGJ != null);
                    throw c94612gGT.A1M("Unexpected problem: chain of filtered context broken");
                }
                A1R = ((AbstractC94614gGV) c94612gGT).A00.A1R();
                if (A1R != null) {
                    int i = A1R._id;
                    if (i != 1) {
                        if (i != 2) {
                            if (i != 3) {
                                if (i != 4) {
                                }
                            }
                            C98604ub c98604ub2 = c94612gGT.A02;
                            C98604ub c98604ub3 = C98604ub.A00;
                            if (c98604ub2 != c98604ub3) {
                                if (c98604ub2 != null) {
                                    C94602gGJ c94602gGJ7 = c94612gGT.A05;
                                    c94602gGJ7.A09();
                                    c94612gGT.A02 = c98604ub2;
                                    if (c98604ub2 != c98604ub3 && (r7 = c94612gGT.A06) != C0PC.A0C) {
                                        A08 = c94602gGJ7.A07(c98604ub2, false);
                                        c94612gGT.A05 = A08;
                                    }
                                }
                                ((AbstractC94614gGV) c94612gGT).A00.A1r();
                                while (true) {
                                    A1R = ((AbstractC94614gGV) c94612gGT).A00.A1R();
                                    if (A1R != null) {
                                        int i2 = A1R._id;
                                        if (i2 != 1) {
                                            break;
                                        }
                                        c98604ub = c94612gGT.A02;
                                        C98604ub c98604ub4 = C98604ub.A00;
                                        if (c98604ub != c98604ub4) {
                                            if (c98604ub == null) {
                                                break;
                                            }
                                            C94602gGJ c94602gGJ8 = c94612gGT.A05;
                                            c94602gGJ8.A09();
                                            c94612gGT.A02 = c98604ub;
                                            if (c98604ub == c98604ub4 || (num = c94612gGT.A06) == C0PC.A0C) {
                                                break;
                                            }
                                            C94602gGJ A082 = c94602gGJ8.A08(c98604ub, false);
                                            c94612gGT.A05 = A082;
                                            if (num != C0PC.A01 || C94612gGT.A00(c94612gGT, A082) == null) {
                                            }
                                        } else {
                                            break;
                                        }
                                    } else {
                                        break;
                                    }
                                }
                            }
                            A07 = c94612gGT.A05.A07(c98604ub2, true);
                            c94612gGT.A05 = A07;
                        }
                        C94602gGJ c94602gGJ9 = c94612gGT.A05;
                        boolean z = c94602gGJ9.A03;
                        C94602gGJ c94602gGJ10 = c94602gGJ9.A05;
                        c94612gGT.A05 = c94602gGJ10;
                        c94612gGT.A02 = c94602gGJ10.A00;
                    } else {
                        c98604ub = c94612gGT.A02;
                        C98604ub c98604ub5 = C98604ub.A00;
                        if (c98604ub != c98604ub5) {
                            if (c98604ub != null) {
                                C94602gGJ c94602gGJ11 = c94612gGT.A05;
                                c94602gGJ11.A09();
                                c94612gGT.A02 = c98604ub;
                                if (c98604ub != c98604ub5 && (r7 = c94612gGT.A06) != C0PC.A0C) {
                                    A08 = c94602gGJ11.A08(c98604ub, false);
                                    c94612gGT.A05 = A08;
                                }
                            }
                            ((AbstractC94614gGV) c94612gGT).A00.A1r();
                            while (true) {
                                A1R = ((AbstractC94614gGV) c94612gGT).A00.A1R();
                                if (A1R != null) {
                                }
                            }
                        }
                        A07 = c94612gGT.A05.A08(c98604ub, true);
                        c94612gGT.A05 = A07;
                    }
                }
                c94612gGT.A01 = A1R;
                return A1R;
            }
            C94613gGU c94613gGU = (C94613gGU) this;
            AbstractC92380fbA abstractC92380fbA2 = ((AbstractC94614gGV) c94613gGU).A00;
            if (abstractC92380fbA2 == null) {
                return null;
            }
            A1R2 = abstractC92380fbA2.A1R();
            if (A1R2 == null) {
                do {
                    int i3 = c94613gGU.A00;
                    AbstractC92380fbA[] abstractC92380fbAArr = c94613gGU.A01;
                    if (i3 >= abstractC92380fbAArr.length) {
                        return null;
                    }
                    c94613gGU.A00 = i3 + 1;
                    AbstractC92380fbA abstractC92380fbA3 = abstractC92380fbAArr[i3];
                    ((AbstractC94614gGV) c94613gGU).A00 = abstractC92380fbA3;
                    A1Q = abstractC92380fbA3.A1R();
                } while (A1Q == null);
            }
            return A1Q;
        }
        C92421fbu c92421fbu = (C92421fbu) this;
        A1R2 = ((AbstractC94614gGV) c92421fbu).A00.A1R();
        if (A1R2 == EnumC28671dv.START_ARRAY || A1R2 == EnumC28671dv.START_OBJECT) {
            c92421fbu.A00++;
        }
        if (A1R2 == EnumC28671dv.END_ARRAY || A1R2 == EnumC28671dv.END_OBJECT) {
            c92421fbu.A00--;
        }
        return A1R2;
    }

    public AbstractC99764x8 A1S() {
        return this instanceof AbstractC94614gGV ? ((AbstractC94614gGV) this).A00.A1S() : ((C94604gGL) this).A0C;
    }

    public C28221d9 A1T() {
        return this instanceof AbstractC62673Ef ? ((AbstractC62673Ef) this).A02 : ((AbstractC94614gGV) this).A00.A1T();
    }

    public InterfaceC105335Km A1U() {
        if (!(this instanceof C92421fbu)) {
            AbstractC99764x8 A1S = A1S();
            if (A1S != null) {
                return A1S.A0A(this);
            }
            throw AnonymousClass001.A0R("No ObjectCodec defined for parser, needed for deserialization");
        }
        C92421fbu c92421fbu = (C92421fbu) this;
        C92421fbu.A00(c92421fbu);
        InterfaceC105335Km A1U = ((AbstractC94614gGV) c92421fbu).A00.A1U();
        if (A1U == null) {
            throw AnonymousClass001.A0H("DepthCountingJsonParser.readValueAsTree returned null");
        }
        return A1U;
    }

    public C28541di A1V() {
        return this instanceof AbstractC94614gGV ? ((AbstractC94614gGV) this).A00.A1V() : C94604gGL.A0a;
    }

    public Integer A1W() {
        if (this instanceof AbstractC94614gGV) {
            return ((AbstractC94614gGV) this).A00.A1W();
        }
        C94604gGL c94604gGL = (C94604gGL) this;
        if (((AbstractC62673Ef) c94604gGL).A01 == EnumC28671dv.VALUE_NUMBER_FLOAT) {
            int i = c94604gGL.A06;
            if ((i & 16) != 0) {
                return C0PC.A0N;
            }
            if ((i & 8) != 0) {
                return C0PC.A0C;
            }
            if ((i & 32) != 0) {
                return C0PC.A01;
            }
        }
        return C0PC.A0Y;
    }

    public Number A1X() {
        if (this instanceof AbstractC94614gGV) {
            return ((AbstractC94614gGV) this).A00.A1X();
        }
        C94604gGL c94604gGL = (C94604gGL) this;
        if (c94604gGL.A06 == 0) {
            C94604gGL.A0T(c94604gGL);
        }
        EnumC28671dv enumC28671dv = ((AbstractC62673Ef) c94604gGL).A01;
        EnumC28671dv enumC28671dv2 = EnumC28671dv.VALUE_NUMBER_INT;
        int i = c94604gGL.A06;
        if (enumC28671dv == enumC28671dv2) {
            if ((i & 1) != 0) {
                return Integer.valueOf(c94604gGL.A07);
            }
            if ((i & 2) != 0) {
                return Long.valueOf(c94604gGL.A0A);
            }
            if ((i & 4) != 0) {
                return c94604gGL.A0K;
            }
        } else if ((i & 16) == 0) {
            if ((i & 8) != 0) {
                return Double.valueOf(c94604gGL.A00);
            }
            if ((i & 32) != 0) {
                return Float.valueOf(c94604gGL.A01);
            }
            AbstractC62673Ef.A0t();
            throw C0PS.createAndThrow();
        }
        return c94604gGL.A0J;
    }

    public Object A1Y() {
        if (!(this instanceof C94604gGL)) {
            if (this instanceof AbstractC94614gGV) {
                return ((AbstractC94614gGV) this).A00.A1Y();
            }
            return null;
        }
        C94604gGL c94604gGL = (C94604gGL) this;
        if (c94604gGL.A0N) {
            C94604gGL.A0V(c94604gGL);
        }
        if (((AbstractC62673Ef) c94604gGL).A01 == EnumC28671dv.VALUE_EMBEDDED_OBJECT) {
            return c94604gGL.A0O;
        }
        return null;
    }

    public Object A1Z() {
        if (this instanceof AbstractC94614gGV) {
            return ((AbstractC94614gGV) this).A00.A1Z();
        }
        if (this instanceof C94604gGL) {
            return ((C94604gGL) this).A0H;
        }
        return null;
    }

    public Object A1a() {
        return this instanceof AbstractC94614gGV ? ((AbstractC94614gGV) this).A00.A1a() : A1X();
    }

    public Object A1b() {
        if (this instanceof AbstractC94614gGV) {
            return ((AbstractC94614gGV) this).A00.A1b();
        }
        return null;
    }

    public Object A1c() {
        if (this instanceof AbstractC94614gGV) {
            return ((AbstractC94614gGV) this).A00.A1c();
        }
        return null;
    }

    public Object A1d(AbstractC71934YrG abstractC71934YrG) {
        if (!(this instanceof C92421fbu)) {
            AbstractC99764x8 A1S = A1S();
            if (A1S != null) {
                return A1S.A0C(this, abstractC71934YrG);
            }
            throw AnonymousClass001.A0R("No ObjectCodec defined for parser, needed for deserialization");
        }
        C92421fbu c92421fbu = (C92421fbu) this;
        C92421fbu.A00(c92421fbu);
        Object A1d = ((AbstractC94614gGV) c92421fbu).A00.A1d(abstractC71934YrG);
        if (A1d == null) {
            throw AnonymousClass001.A0H("DepthCountingJsonParser.readValueAs returned null");
        }
        return A1d;
    }

    public Object A1e(Class cls) {
        if (!(this instanceof C92421fbu)) {
            AbstractC99764x8 A1S = A1S();
            if (A1S != null) {
                return A1S.A0D(this, cls);
            }
            throw AnonymousClass001.A0R("No ObjectCodec defined for parser, needed for deserialization");
        }
        C92421fbu c92421fbu = (C92421fbu) this;
        C65054Vlt.A13(cls);
        C92421fbu.A00(c92421fbu);
        Object A1e = ((AbstractC94614gGV) c92421fbu).A00.A1e(cls);
        if (A1e == null) {
            throw AnonymousClass001.A0H("DepthCountingJsonParser.readValueAs returned null");
        }
        return A1e;
    }

    public String A1f() {
        if (this instanceof C94604gGL) {
            C94604gGL c94604gGL = (C94604gGL) this;
            EnumC28671dv enumC28671dv = ((AbstractC62673Ef) c94604gGL).A01;
            return ((enumC28671dv == EnumC28671dv.START_OBJECT || enumC28671dv == EnumC28671dv.START_ARRAY) ? c94604gGL.A0G.A05 : c94604gGL.A0G).A03;
        }
        if (!(this instanceof AbstractC94614gGV)) {
            return A1g();
        }
        AbstractC94614gGV abstractC94614gGV = (AbstractC94614gGV) this;
        if (!(abstractC94614gGV instanceof C94612gGT)) {
            return abstractC94614gGV.A00.A1f();
        }
        C94612gGT c94612gGT = (C94612gGT) abstractC94614gGV;
        C94602gGJ c94602gGJ = c94612gGT.A04;
        if (c94602gGJ == null) {
            c94602gGJ = c94612gGT.A05;
        }
        EnumC28671dv enumC28671dv2 = c94612gGT.A01;
        if (enumC28671dv2 != EnumC28671dv.START_OBJECT && enumC28671dv2 != EnumC28671dv.START_ARRAY) {
            return c94602gGJ.A01;
        }
        C94602gGJ c94602gGJ2 = c94602gGJ.A05;
        if (c94602gGJ2 == null) {
            return null;
        }
        return c94602gGJ2.A03();
    }

    @Deprecated
    public String A1g() {
        if (!(this instanceof AbstractC94614gGV)) {
            return A1f();
        }
        AbstractC94614gGV abstractC94614gGV = (AbstractC94614gGV) this;
        if (!(abstractC94614gGV instanceof C94612gGT)) {
            return abstractC94614gGV.A00.A1g();
        }
        C94612gGT c94612gGT = (C94612gGT) abstractC94614gGV;
        C94602gGJ c94602gGJ = c94612gGT.A04;
        if (c94602gGJ == null) {
            c94602gGJ = c94612gGT.A05;
        }
        EnumC28671dv enumC28671dv = c94612gGT.A01;
        if (enumC28671dv != EnumC28671dv.START_OBJECT && enumC28671dv != EnumC28671dv.START_ARRAY) {
            return c94602gGJ.A01;
        }
        C94602gGJ c94602gGJ2 = c94602gGJ.A05;
        if (c94602gGJ2 == null) {
            return null;
        }
        return c94602gGJ2.A03();
    }

    public String A1h() {
        if (!(this instanceof C94604gGL)) {
            AbstractC94614gGV abstractC94614gGV = (AbstractC94614gGV) this;
            boolean z = abstractC94614gGV instanceof C94612gGT;
            AbstractC94614gGV abstractC94614gGV2 = abstractC94614gGV;
            if (z) {
                C94612gGT c94612gGT = (C94612gGT) abstractC94614gGV;
                EnumC28671dv enumC28671dv = c94612gGT.A01;
                abstractC94614gGV2 = c94612gGT;
                if (enumC28671dv == EnumC28671dv.FIELD_NAME) {
                    return c94612gGT.A1f();
                }
            }
            return abstractC94614gGV2.A00.A1h();
        }
        C94604gGL c94604gGL = (C94604gGL) this;
        EnumC28671dv enumC28671dv2 = ((AbstractC62673Ef) c94604gGL).A01;
        if (c94604gGL.A0N && enumC28671dv2 == EnumC28671dv.VALUE_STRING) {
            return C94604gGL.A0G(c94604gGL, c94604gGL.A08);
        }
        if (enumC28671dv2 == EnumC28671dv.VALUE_STRING) {
            String str = c94604gGL.A0I;
            return str == null ? c94604gGL.A0W.A06() : str;
        }
        if (enumC28671dv2 == null) {
            return null;
        }
        return enumC28671dv2 == EnumC28671dv.FIELD_NAME ? c94604gGL.A0G.A03 : enumC28671dv2._isNumber ? c94604gGL.A1X().toString() : enumC28671dv2._serialized;
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x0056, code lost:
    
        if (r1 == X.EnumC28671dv.FIELD_NAME) goto L35;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String A1i() {
        C94612gGT c94612gGT;
        if (!(this instanceof AbstractC62673Ef)) {
            AbstractC94614gGV abstractC94614gGV = (AbstractC94614gGV) this;
            boolean z = abstractC94614gGV instanceof C94612gGT;
            AbstractC94614gGV abstractC94614gGV2 = abstractC94614gGV;
            if (z) {
                C94612gGT c94612gGT2 = (C94612gGT) abstractC94614gGV;
                EnumC28671dv enumC28671dv = c94612gGT2.A01;
                c94612gGT = c94612gGT2;
                abstractC94614gGV2 = c94612gGT2;
            }
            return abstractC94614gGV2.A00.A1i();
        }
        AbstractC62673Ef abstractC62673Ef = (AbstractC62673Ef) this;
        if (!(abstractC62673Ef instanceof C94604gGL)) {
            return abstractC62673Ef.A2I();
        }
        C94604gGL c94604gGL = (C94604gGL) abstractC62673Ef;
        if (c94604gGL.A0N && ((AbstractC62673Ef) c94604gGL).A01 == EnumC28671dv.VALUE_STRING) {
            return C94604gGL.A0G(c94604gGL, c94604gGL.A08);
        }
        EnumC28671dv enumC28671dv2 = ((AbstractC62673Ef) c94604gGL).A01;
        if (enumC28671dv2 == EnumC28671dv.VALUE_STRING) {
            String str = c94604gGL.A0I;
            return str == null ? c94604gGL.A0W.A06() : str;
        }
        c94612gGT = c94604gGL;
        if (enumC28671dv2 != EnumC28671dv.FIELD_NAME) {
            if (enumC28671dv2 == null || enumC28671dv2 == EnumC28671dv.VALUE_NULL || !enumC28671dv2._isScalar) {
                return null;
            }
            return c94604gGL.A1h();
        }
        return c94612gGT.A1f();
    }

    public String A1j() {
        String A0I;
        if (!(this instanceof C94604gGL)) {
            if (A1R() == EnumC28671dv.FIELD_NAME) {
                return A1f();
            }
            return null;
        }
        C94604gGL c94604gGL = (C94604gGL) this;
        if (AnonymousClass002.A0y(((AbstractC97450hGt) c94604gGL.A0G).A02, 2)) {
            EnumC28671dv enumC28671dv = ((AbstractC62673Ef) c94604gGL).A01;
            EnumC28671dv enumC28671dv2 = EnumC28671dv.FIELD_NAME;
            if (enumC28671dv != enumC28671dv2) {
                c94604gGL.A06 = 0;
                if (c94604gGL.A0N) {
                    C94604gGL.A0X(c94604gGL);
                }
                long j = c94604gGL.A09;
                int i = c94604gGL.A05;
                c94604gGL.A0B = j + i;
                c94604gGL.A0O = null;
                C97269hCw c97269hCw = c94604gGL.A0F;
                c97269hCw.A00 = 0;
                C94600gGH c94600gGH = c94604gGL.A0G;
                int i2 = ((AbstractC97450hGt) c94600gGH).A00 + 1;
                ((AbstractC97450hGt) c94600gGH).A00 = i2;
                if (i2 == c94600gGH.A00) {
                    A12(c94604gGL);
                    c94604gGL.A2O(EnumC28671dv.END_OBJECT);
                    return null;
                }
                if (i >= c94604gGL.A04 && !C94604gGL.A0e(c94604gGL)) {
                    C94604gGL.A0C(c94604gGL);
                }
                byte[] bArr = c94604gGL.A0P;
                int i3 = c94604gGL.A05;
                int i4 = i3 + 1;
                c94604gGL.A05 = i4;
                byte b = bArr[i3];
                while (true) {
                    int i5 = b & 255;
                    int i6 = i5 >> 5;
                    int i7 = b & 31;
                    if (i6 != 6) {
                        if (i6 != 3) {
                            if (i5 != 255) {
                                C94604gGL.A0S(c97269hCw, c94604gGL, i5);
                                c94604gGL.A2O(enumC28671dv2);
                                return c94604gGL.A1h();
                            }
                            if (c94604gGL.A0G.A00 >= 0) {
                                C94604gGL.A0W(c94604gGL);
                                throw C0PS.createAndThrow();
                            }
                            A12(c94604gGL);
                            c94604gGL.A2O(EnumC28671dv.END_OBJECT);
                            return null;
                        }
                        int i8 = i5 & 31;
                        c94604gGL.A0I = null;
                        if (i8 > 23) {
                            i8 = C94604gGL.A07(c94604gGL, i8);
                            if (i8 < 0) {
                                C94604gGL.A0b(c94604gGL, true);
                                A0I = c94604gGL.A0W.A06();
                            } else {
                                ((AbstractC62673Ef) c94604gGL).A02.A04(i8);
                                A0I = C94604gGL.A0I(c94604gGL, i8);
                            }
                        } else if (i8 == 0) {
                            A0I = "";
                        } else {
                            if (c94604gGL.A04 - i4 < i8) {
                                C94604gGL.A0Z(c94604gGL, i8);
                            }
                            if (c94604gGL.A0X) {
                                A0I = C94604gGL.A0J(c94604gGL, i8);
                                if (A0I != null) {
                                    c94604gGL.A05 += i8;
                                } else {
                                    A0I = C94604gGL.A0K(c94604gGL, C94604gGL.A0H(c94604gGL, i8), i8);
                                }
                            } else {
                                A0I = C94604gGL.A0H(c94604gGL, i8);
                            }
                        }
                        Stack stack = c94604gGL.A0E.A00;
                        if (!stack.empty() && A13(stack, i8)) {
                            ((C95707gj7) stack.peek()).A01.add(A0I);
                            c94604gGL.A0I = A0I;
                        }
                        c94604gGL.A0G.A06(A0I);
                        c94604gGL.A2O(enumC28671dv2);
                        return A0I;
                    }
                    c97269hCw.A00(C94604gGL.A08(c94604gGL, i7));
                    if (c94604gGL.A05 >= c94604gGL.A04 && !C94604gGL.A0e(c94604gGL)) {
                        C94604gGL.A0C(c94604gGL);
                        return null;
                    }
                    byte[] bArr2 = c94604gGL.A0P;
                    int i9 = c94604gGL.A05;
                    i4 = i9 + 1;
                    c94604gGL.A05 = i4;
                    b = bArr2[i9];
                }
            }
        }
        if (c94604gGL.A1R() == EnumC28671dv.FIELD_NAME) {
            return c94604gGL.A1f();
        }
        return null;
    }

    public String A1k() {
        if (A1R() == EnumC28671dv.VALUE_STRING) {
            return A1h();
        }
        return null;
    }

    public BigDecimal A1l() {
        long j;
        BigDecimal valueOf;
        if (this instanceof AbstractC94614gGV) {
            return ((AbstractC94614gGV) this).A00.A1l();
        }
        C94604gGL c94604gGL = (C94604gGL) this;
        int i = c94604gGL.A06;
        if ((i & 16) == 0) {
            if (i == 0) {
                C94604gGL.A0T(c94604gGL);
            }
            int i2 = c94604gGL.A06;
            if ((i2 & 16) == 0) {
                if ((i2 & 40) != 0) {
                    String A1h = c94604gGL.A1h();
                    if (A1h != null) {
                        ((AbstractC62673Ef) c94604gGL).A02.A02(A1h.length());
                        valueOf = C89864e7.A09(A1h, c94604gGL.A2D(C3KO.A02));
                        c94604gGL.A0J = valueOf;
                        c94604gGL.A06 |= 16;
                    }
                    AbstractC62673Ef.A0t();
                    throw C0PS.createAndThrow();
                }
                if ((i2 & 4) != 0) {
                    valueOf = new BigDecimal(c94604gGL.A0K);
                } else {
                    if ((i2 & 2) == 0) {
                        if ((i2 & 1) != 0) {
                            j = c94604gGL.A07;
                        }
                        AbstractC62673Ef.A0t();
                        throw C0PS.createAndThrow();
                    }
                    j = c94604gGL.A0A;
                    valueOf = BigDecimal.valueOf(j);
                }
                c94604gGL.A0J = valueOf;
                c94604gGL.A06 |= 16;
            }
        }
        return c94604gGL.A0J;
    }

    public BigInteger A1m() {
        double d;
        BigInteger bigInteger;
        if (this instanceof AbstractC94614gGV) {
            return ((AbstractC94614gGV) this).A00.A1m();
        }
        C94604gGL c94604gGL = (C94604gGL) this;
        int i = c94604gGL.A06;
        if ((i & 4) == 0) {
            if (i == 0) {
                C94604gGL.A0T(c94604gGL);
            }
            int i2 = c94604gGL.A06;
            if ((i2 & 4) == 0) {
                if ((i2 & 16) != 0) {
                    ((AbstractC62673Ef) c94604gGL).A02.A01(c94604gGL.A0J.scale());
                    bigInteger = c94604gGL.A0J.toBigInteger();
                } else if ((i2 & 2) != 0) {
                    bigInteger = BigInteger.valueOf(c94604gGL.A0A);
                } else if ((i2 & 1) != 0) {
                    bigInteger = BigInteger.valueOf(c94604gGL.A07);
                } else {
                    if ((i2 & 8) != 0) {
                        d = c94604gGL.A00;
                    } else {
                        if ((i2 & 32) == 0) {
                            AbstractC62673Ef.A0t();
                            throw C0PS.createAndThrow();
                        }
                        d = c94604gGL.A01;
                    }
                    bigInteger = BigDecimal.valueOf(d).toBigInteger();
                }
                c94604gGL.A0K = bigInteger;
                c94604gGL.A06 |= 4;
            }
        }
        return c94604gGL.A0K;
    }

    public Iterator A1n() {
        if (this instanceof C92421fbu) {
            C92421fbu c92421fbu = (C92421fbu) this;
            C92421fbu.A00(c92421fbu);
            return ((AbstractC94614gGV) c92421fbu).A00.A1n();
        }
        AbstractC99764x8 A1S = A1S();
        if (A1S != null) {
            return A1S.A0B(this);
        }
        throw AnonymousClass001.A0R("No ObjectCodec defined for parser, needed for deserialization");
    }

    public short A1o() {
        if (this instanceof AbstractC94614gGV) {
            return ((AbstractC94614gGV) this).A00.A1o();
        }
        int A1A = A1A();
        if (A1A >= -32768 && A1A <= 32767) {
            return (short) A1A;
        }
        throw new C3TU(this, EnumC28671dv.VALUE_NUMBER_INT, Short.TYPE, String.format("Numeric value (%s) out of range of Java short", A1h()));
    }

    public void A1p() {
        if (this instanceof AbstractC62673Ef) {
            AbstractC62673Ef abstractC62673Ef = (AbstractC62673Ef) this;
            if (abstractC62673Ef.A01 != null) {
                abstractC62673Ef.A01 = null;
                return;
            }
            return;
        }
        AbstractC94614gGV abstractC94614gGV = (AbstractC94614gGV) this;
        if (!(abstractC94614gGV instanceof C94612gGT)) {
            abstractC94614gGV.A00.A1p();
            return;
        }
        C94612gGT c94612gGT = (C94612gGT) abstractC94614gGV;
        if (c94612gGT.A01 != null) {
            c94612gGT.A01 = null;
        }
    }

    public void A1q() {
        if (A1R() == EnumC28671dv.FIELD_NAME) {
            A1R();
        }
    }

    public abstract void A1r();

    @Deprecated
    public void A1s(int i) {
        if (this instanceof AbstractC94614gGV) {
            ((AbstractC94614gGV) this).A00.A1s(i);
        } else {
            this.A00 = i;
        }
    }

    public void A1t(int i, int i2) {
        if (this instanceof AbstractC94614gGV) {
            ((AbstractC94614gGV) this).A00.A1t(i, i2);
        } else {
            A1s((i & i2) | (this.A00 & (~i2)));
        }
    }

    public void A1u(AbstractC99764x8 abstractC99764x8) {
        if (this instanceof AbstractC94614gGV) {
            ((AbstractC94614gGV) this).A00.A1u(abstractC99764x8);
        } else {
            ((C94604gGL) this).A0C = abstractC99764x8;
        }
    }

    public void A1v(OutputStream outputStream) {
        if (this instanceof C94604gGL) {
            C94604gGL c94604gGL = (C94604gGL) this;
            int i = c94604gGL.A04;
            int i2 = c94604gGL.A05;
            int i3 = i - i2;
            if (i3 >= 1) {
                outputStream.write(c94604gGL.A0P, i2, i3);
            }
        }
    }

    public void A1w(Writer writer) {
    }

    public void A1x(Object obj) {
        if (this instanceof AbstractC94614gGV) {
            ((AbstractC94614gGV) this).A00.A1x(obj);
            return;
        }
        AbstractC97450hGt A1O = A1O();
        if (A1O != null) {
            A1O.A05(obj);
        }
    }

    public boolean A1y() {
        if (this instanceof AbstractC94614gGV) {
            return ((AbstractC94614gGV) this).A00.A1y();
        }
        return false;
    }

    public boolean A1z() {
        if (this instanceof AbstractC94614gGV) {
            return ((AbstractC94614gGV) this).A00.A1z();
        }
        return false;
    }

    public boolean A20() {
        if (this instanceof AbstractC94614gGV) {
            return ((AbstractC94614gGV) this).A00.A20();
        }
        EnumC28671dv A1P = A1P();
        if (A1P == EnumC28671dv.VALUE_TRUE) {
            return true;
        }
        if (A1P == EnumC28671dv.VALUE_FALSE) {
            return false;
        }
        C3MR c3mr = new C3MR(this, String.format("Current token (%s) not of boolean type", A1P));
        c3mr._requestPayload = null;
        throw c3mr;
    }

    public boolean A21() {
        return this instanceof AbstractC94614gGV ? ((AbstractC94614gGV) this).A00.A21() : A22();
    }

    public boolean A23() {
        if (this instanceof AbstractC62673Ef) {
            return AnonymousClass002.A10(((AbstractC62673Ef) this).A01);
        }
        AbstractC94614gGV abstractC94614gGV = (AbstractC94614gGV) this;
        return abstractC94614gGV instanceof C94612gGT ? AnonymousClass002.A10(((C94612gGT) abstractC94614gGV).A01) : abstractC94614gGV.A00.A23();
    }

    public boolean A24() {
        if (!(this instanceof AbstractC94614gGV)) {
            C94604gGL c94604gGL = (C94604gGL) this;
            if (((AbstractC62673Ef) c94604gGL).A01 != EnumC28671dv.VALUE_STRING) {
                return false;
            }
            if (c94604gGL.A0I != null) {
                return true;
            }
            C62693Eh c62693Eh = c94604gGL.A0W;
            return c62693Eh.A02 >= 0 || c62693Eh.A09 != null || c62693Eh.A04 == null;
        }
        AbstractC94614gGV abstractC94614gGV = (AbstractC94614gGV) this;
        boolean z = abstractC94614gGV instanceof C94612gGT;
        AbstractC94614gGV abstractC94614gGV2 = abstractC94614gGV;
        if (z) {
            C94612gGT c94612gGT = (C94612gGT) abstractC94614gGV;
            EnumC28671dv enumC28671dv = c94612gGT.A01;
            abstractC94614gGV2 = c94612gGT;
            if (enumC28671dv == EnumC28671dv.FIELD_NAME) {
                return false;
            }
        }
        return abstractC94614gGV2.A00.A24();
    }

    public boolean A25() {
        return this instanceof AbstractC62673Ef ? AnonymousClass001.A1U(((AbstractC62673Ef) this).A01, EnumC28671dv.VALUE_NUMBER_INT) : ((AbstractC94614gGV) this).A00.A25();
    }

    public boolean A26() {
        if (!(this instanceof AbstractC94614gGV)) {
            return AnonymousClass001.A1U(((AbstractC62673Ef) this).A01, EnumC28671dv.START_ARRAY);
        }
        AbstractC94614gGV abstractC94614gGV = (AbstractC94614gGV) this;
        return abstractC94614gGV instanceof C94612gGT ? AnonymousClass001.A1U(((C94612gGT) abstractC94614gGV).A01, EnumC28671dv.START_ARRAY) : abstractC94614gGV.A00.A26();
    }

    public boolean A27() {
        AbstractC94614gGV abstractC94614gGV = (AbstractC94614gGV) this;
        return abstractC94614gGV instanceof C94612gGT ? AnonymousClass001.A1U(((C94612gGT) abstractC94614gGV).A01, EnumC28671dv.START_OBJECT) : abstractC94614gGV.A00.A27();
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0037, code lost:
    
        if (java.lang.Float.isNaN(r1) != false) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A28() {
        boolean z;
        if (this instanceof AbstractC94614gGV) {
            return ((AbstractC94614gGV) this).A00.A28();
        }
        C94604gGL c94604gGL = (C94604gGL) this;
        if (((AbstractC62673Ef) c94604gGL).A01 != EnumC28671dv.VALUE_NUMBER_FLOAT) {
            return false;
        }
        int i = c94604gGL.A06;
        if ((i & 8) != 0) {
            z = AbstractC158367uk.A00(c94604gGL.A00);
        } else {
            if ((i & 32) == 0) {
                return false;
            }
            float f = c94604gGL.A01;
            if (!Float.isInfinite(f)) {
                z = true;
            }
            z = false;
        }
        return !z;
    }

    public boolean A29() {
        if (this instanceof AbstractC94614gGV) {
            return ((AbstractC94614gGV) this).A00.A29();
        }
        return false;
    }

    public boolean A2A(int i) {
        EnumC28671dv enumC28671dv;
        if (this instanceof AbstractC94614gGV) {
            AbstractC94614gGV abstractC94614gGV = (AbstractC94614gGV) this;
            if (!(abstractC94614gGV instanceof C94612gGT)) {
                return abstractC94614gGV.A00.A2A(i);
            }
            enumC28671dv = ((C94612gGT) abstractC94614gGV).A01;
        } else {
            enumC28671dv = ((AbstractC62673Ef) this).A01;
        }
        return enumC28671dv != null && enumC28671dv._id == i;
    }

    public boolean A2B(EnumC27921cf enumC27921cf) {
        return (this.A00 & enumC27921cf._mask) != 0;
    }

    public boolean A2C(EnumC28671dv enumC28671dv) {
        if (this instanceof AbstractC62673Ef) {
            return AnonymousClass001.A1U(((AbstractC62673Ef) this).A01, enumC28671dv);
        }
        AbstractC94614gGV abstractC94614gGV = (AbstractC94614gGV) this;
        return abstractC94614gGV instanceof C94612gGT ? AnonymousClass001.A1U(((C94612gGT) abstractC94614gGV).A01, enumC28671dv) : abstractC94614gGV.A00.A2C(enumC28671dv);
    }

    public boolean A2D(C3KO c3ko) {
        return (this.A00 & c3ko._mappedFeature._mask) != 0;
    }

    public byte[] A2E(C2AB c2ab) {
        if (this instanceof AbstractC94614gGV) {
            return ((AbstractC94614gGV) this).A00.A2E(c2ab);
        }
        C94604gGL c94604gGL = (C94604gGL) this;
        EnumC28671dv enumC28671dv = ((AbstractC62673Ef) c94604gGL).A01;
        if (enumC28671dv == EnumC28671dv.VALUE_EMBEDDED_OBJECT) {
            if (c94604gGL.A0N) {
                C94604gGL.A0V(c94604gGL);
            }
            return c94604gGL.A0O;
        }
        if (enumC28671dv == EnumC28671dv.VALUE_STRING) {
            return C94604gGL.A0f(c2ab, c94604gGL);
        }
        throw c94604gGL.A1L(enumC28671dv, "Current token (%s) not VALUE_EMBEDDED_OBJECT or VALUE_STRING, can not access as binary");
    }

    public char[] A2F() {
        String obj;
        if (!(this instanceof C94604gGL)) {
            AbstractC94614gGV abstractC94614gGV = (AbstractC94614gGV) this;
            boolean z = abstractC94614gGV instanceof C94612gGT;
            AbstractC94614gGV abstractC94614gGV2 = abstractC94614gGV;
            if (z) {
                C94612gGT c94612gGT = (C94612gGT) abstractC94614gGV;
                EnumC28671dv enumC28671dv = c94612gGT.A01;
                abstractC94614gGV2 = c94612gGT;
                if (enumC28671dv == EnumC28671dv.FIELD_NAME) {
                    return c94612gGT.A1f().toCharArray();
                }
            }
            return abstractC94614gGV2.A00.A2F();
        }
        C94604gGL c94604gGL = (C94604gGL) this;
        if (((AbstractC62673Ef) c94604gGL).A01 == null) {
            return null;
        }
        if (c94604gGL.A0N) {
            C94604gGL.A0V(c94604gGL);
        }
        EnumC28671dv enumC28671dv2 = ((AbstractC62673Ef) c94604gGL).A01;
        if (enumC28671dv2 == EnumC28671dv.VALUE_STRING) {
            obj = c94604gGL.A0I;
            if (obj == null) {
                return c94604gGL.A0W.A0H();
            }
        } else if (enumC28671dv2 == EnumC28671dv.FIELD_NAME) {
            obj = c94604gGL.A0G.A03;
        } else {
            if (enumC28671dv2 != EnumC28671dv.VALUE_NUMBER_INT && enumC28671dv2 != EnumC28671dv.VALUE_NUMBER_FLOAT) {
                return enumC28671dv2._serializedChars;
            }
            obj = c94604gGL.A1X().toString();
        }
        return obj.toCharArray();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        AbstractC94614gGV abstractC94614gGV = (AbstractC94614gGV) this;
        if (!(abstractC94614gGV instanceof C94613gGU)) {
            abstractC94614gGV.A00.close();
            return;
        }
        C94613gGU c94613gGU = (C94613gGU) abstractC94614gGV;
        while (true) {
            ((AbstractC94614gGV) c94613gGU).A00.close();
            int i = c94613gGU.A00;
            AbstractC92380fbA[] abstractC92380fbAArr = c94613gGU.A01;
            if (i >= abstractC92380fbAArr.length) {
                return;
            }
            c94613gGU.A00 = i + 1;
            ((AbstractC94614gGV) c94613gGU).A00 = abstractC92380fbAArr[i];
        }
    }
}
