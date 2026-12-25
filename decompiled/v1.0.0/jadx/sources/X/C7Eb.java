package X;

import java.io.OutputStream;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.TreeMap;
import java.util.regex.Pattern;

/* renamed from: X.7Eb, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7Eb extends AbstractC62673Ef {
    public int A00;
    public C88234az A01;
    public C7EZ A02;
    public AbstractC99764x8 A03;
    public C143437Ec A04;
    public boolean A05;
    public final boolean A06;
    public final boolean A07;
    public transient C178258qV A08;

    public C7Eb(AbstractC97450hGt abstractC97450hGt, AbstractC99764x8 abstractC99764x8, C28221d9 c28221d9, C7EZ c7ez, boolean z, boolean z2) {
        super(c28221d9);
        this.A01 = null;
        this.A02 = c7ez;
        this.A00 = -1;
        this.A03 = abstractC99764x8;
        this.A04 = abstractC97450hGt == null ? new C143437Ec() : new C143437Ec(abstractC97450hGt, C28331dK.A02);
        this.A07 = z;
        this.A06 = z2;
    }

    private Number A00(boolean z) {
        EnumC28671dv enumC28671dv = super.A01;
        if (enumC28671dv == null || !enumC28671dv._isNumber) {
            throw A1M(AnonymousClass001.A0k(") not numeric, cannot use numeric value accessors", AnonymousClass001.A0v(enumC28671dv, "Current token (")));
        }
        Object obj = this.A02.A03[this.A00];
        if (obj instanceof Number) {
            return (Number) obj;
        }
        if (!(obj instanceof String)) {
            throw AbstractC213719y.A0g("Internal error: entry should be a Number, but is of type ", C2B7.A07(obj));
        }
        String str = (String) obj;
        int length = str.length();
        if (enumC28671dv == EnumC28671dv.VALUE_NUMBER_INT) {
            if (!z && length < 19) {
                return length >= 10 ? Long.valueOf(C89864e7.A07(str)) : Integer.valueOf(C89864e7.A04(str));
            }
            boolean A2D = A2D(C3KO.A02);
            Pattern pattern = C89864e7.A03;
            return A2D ? C97548hJ0.A00(str) : new BigInteger(str);
        }
        if (!z) {
            return Double.valueOf(C89864e7.A00(str, A2D(C3KO.A03)));
        }
        BigDecimal A09 = C89864e7.A09(str, A2D(C3KO.A02));
        if (A09 == null) {
            throw AnonymousClass001.A0R(C0PJ.A0q("Internal error: failed to parse number '", str, "'"));
        }
        return A09;
    }

    @Override // X.AbstractC92380fbA
    public double A15() {
        return A00(false).doubleValue();
    }

    @Override // X.AbstractC92380fbA
    public float A18() {
        return A00(false).floatValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0042, code lost:
    
        if (r0 >= 0) goto L38;
     */
    @Override // X.AbstractC92380fbA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int A1A() {
        int compareTo;
        Number A00 = A00(false);
        if (!(A00 instanceof Integer) && !(A00 instanceof Short) && !(A00 instanceof Byte)) {
            if (A00 instanceof Long) {
                long longValue = A00.longValue();
                int i = (int) longValue;
                if (i == longValue) {
                    return i;
                }
            } else if (A00 instanceof BigInteger) {
                BigInteger bigInteger = (BigInteger) A00;
                if (AbstractC62673Ef.A0A.compareTo(bigInteger) <= 0) {
                    compareTo = AbstractC62673Ef.A08.compareTo(bigInteger);
                }
            } else if ((A00 instanceof Double) || (A00 instanceof Float)) {
                double doubleValue = A00.doubleValue();
                if (doubleValue >= -2.147483648E9d && doubleValue <= 2.147483647E9d) {
                    return (int) doubleValue;
                }
            } else {
                if (!(A00 instanceof BigDecimal)) {
                    AbstractC62673Ef.A0t();
                    throw C0PS.createAndThrow();
                }
                BigDecimal bigDecimal = (BigDecimal) A00;
                if (AbstractC62673Ef.A06.compareTo(bigDecimal) <= 0) {
                    compareTo = AbstractC62673Ef.A04.compareTo(bigDecimal);
                }
            }
            A2Q(super.A01, A1h());
            throw C0PS.createAndThrow();
        }
        return A00.intValue();
    }

    @Override // X.AbstractC92380fbA
    public int A1B() {
        String A1h = A1h();
        if (A1h == null) {
            return 0;
        }
        return A1h.length();
    }

    @Override // X.AbstractC92380fbA
    public int A1C() {
        return 0;
    }

    @Override // X.AbstractC92380fbA
    public int A1F(C2AB c2ab, OutputStream outputStream) {
        byte[] A2E = A2E(c2ab);
        if (A2E == null) {
            return 0;
        }
        int length = A2E.length;
        outputStream.write(A2E, 0, length);
        return length;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x002a, code lost:
    
        if (r0 >= 0) goto L35;
     */
    @Override // X.AbstractC92380fbA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public long A1G() {
        int compareTo;
        Number A00 = A00(false);
        if (!(A00 instanceof Long) && !(A00 instanceof Integer) && !(A00 instanceof Short) && !(A00 instanceof Byte)) {
            if (A00 instanceof BigInteger) {
                BigInteger bigInteger = (BigInteger) A00;
                if (AbstractC62673Ef.A0B.compareTo(bigInteger) <= 0) {
                    compareTo = AbstractC62673Ef.A09.compareTo(bigInteger);
                }
                A2R(A1h());
                throw C0PS.createAndThrow();
            }
            if ((A00 instanceof Double) || (A00 instanceof Float)) {
                double doubleValue = A00.doubleValue();
                if (doubleValue >= -9.223372036854776E18d && doubleValue <= 9.223372036854776E18d) {
                    return (long) doubleValue;
                }
            } else {
                if (!(A00 instanceof BigDecimal)) {
                    AbstractC62673Ef.A0t();
                    throw C0PS.createAndThrow();
                }
                BigDecimal bigDecimal = (BigDecimal) A00;
                if (AbstractC62673Ef.A07.compareTo(bigDecimal) <= 0) {
                    compareTo = AbstractC62673Ef.A05.compareTo(bigDecimal);
                }
            }
            A2R(A1h());
            throw C0PS.createAndThrow();
        }
        return A00.longValue();
    }

    @Override // X.AbstractC92380fbA
    public C88234az A1I() {
        C88234az c88234az = this.A01;
        return c88234az == null ? C88234az.A01 : c88234az;
    }

    @Override // X.AbstractC92380fbA
    public C88234az A1J() {
        C88234az c88234az = this.A01;
        return c88234az == null ? C88234az.A01 : c88234az;
    }

    @Override // X.AbstractC92380fbA
    @Deprecated
    public C88234az A1K() {
        C88234az c88234az = this.A01;
        return c88234az == null ? C88234az.A01 : c88234az;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0031, code lost:
    
        if (r2.A01 == X.EnumC28671dv.VALUE_NUMBER_FLOAT) goto L26;
     */
    @Override // X.AbstractC92380fbA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C2BO A1N() {
        Object A1a = A1a();
        if (!(A1a instanceof Integer)) {
            if (A1a instanceof Long) {
                return C2BO.LONG;
            }
            if (A1a instanceof Double) {
                return C2BO.DOUBLE;
            }
            if (!(A1a instanceof BigDecimal)) {
                if (!(A1a instanceof BigInteger)) {
                    if (A1a instanceof Float) {
                        return C2BO.FLOAT;
                    }
                    if (!(A1a instanceof Short)) {
                        if (!(A1a instanceof String)) {
                            return null;
                        }
                    }
                }
                return C2BO.BIG_INTEGER;
            }
            return C2BO.BIG_DECIMAL;
        }
        return C2BO.INT;
    }

    @Override // X.AbstractC92380fbA
    public AbstractC97450hGt A1O() {
        return this.A04;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001a, code lost:
    
        if (r0 == null) goto L10;
     */
    @Override // X.AbstractC92380fbA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public EnumC28671dv A1R() {
        C7EZ c7ez;
        C143437Ec c143437Ec;
        C143437Ec c143437Ec2;
        int i;
        if (!this.A05 && (c7ez = this.A02) != null) {
            int i2 = this.A00 + 1;
            this.A00 = i2;
            if (i2 >= 16) {
                i2 = 0;
                this.A00 = 0;
                c7ez = c7ez.A01;
                this.A02 = c7ez;
            }
            long j = c7ez.A00;
            if (i2 > 0) {
                j >>= i2 << 2;
            }
            super.A01 = C7EZ.A04[((int) j) & 15];
            if (super.A03) {
                C28221d9 c28221d9 = super.A02;
                long j2 = ((AbstractC62673Ef) this).A00 + 1;
                ((AbstractC62673Ef) this).A00 = j2;
                c28221d9.A07(j2);
            }
            EnumC28671dv enumC28671dv = super.A01;
            if (enumC28671dv == EnumC28671dv.FIELD_NAME) {
                String str = this.A02.A03[this.A00];
                this.A04.A00 = str instanceof String ? str : str.toString();
            } else {
                if (enumC28671dv == EnumC28671dv.START_OBJECT) {
                    c143437Ec2 = this.A04;
                    ((AbstractC97450hGt) c143437Ec2).A00++;
                    i = 2;
                } else if (enumC28671dv == EnumC28671dv.START_ARRAY) {
                    c143437Ec2 = this.A04;
                    i = 1;
                    ((AbstractC97450hGt) c143437Ec2).A00++;
                } else if (enumC28671dv == EnumC28671dv.END_OBJECT || enumC28671dv == EnumC28671dv.END_ARRAY) {
                    C143437Ec c143437Ec3 = this.A04;
                    AbstractC97450hGt abstractC97450hGt = c143437Ec3.A03;
                    c143437Ec = abstractC97450hGt instanceof C143437Ec ? (C143437Ec) abstractC97450hGt : abstractC97450hGt == null ? new C143437Ec() : new C143437Ec(c143437Ec3.A02, abstractC97450hGt);
                    this.A04 = c143437Ec;
                } else {
                    ((AbstractC97450hGt) this.A04).A00++;
                }
                c143437Ec = new C143437Ec(c143437Ec2, i);
                this.A04 = c143437Ec;
            }
            return super.A01;
        }
        return null;
    }

    @Override // X.AbstractC92380fbA
    public AbstractC99764x8 A1S() {
        return this.A03;
    }

    @Override // X.AbstractC92380fbA
    public C28541di A1V() {
        return AbstractC92380fbA.A01;
    }

    @Override // X.AbstractC92380fbA
    public Integer A1W() {
        if (super.A01 == EnumC28671dv.VALUE_NUMBER_FLOAT) {
            C7EZ c7ez = this.A02;
            Object obj = c7ez.A03[this.A00];
            if (obj instanceof Double) {
                return C0PC.A0C;
            }
            if (obj instanceof BigDecimal) {
                return C0PC.A0N;
            }
            if (obj instanceof Float) {
                return C0PC.A01;
            }
        }
        return C0PC.A0Y;
    }

    @Override // X.AbstractC92380fbA
    public final Number A1X() {
        return A00(false);
    }

    @Override // X.AbstractC92380fbA
    public Object A1Y() {
        if (super.A01 != EnumC28671dv.VALUE_EMBEDDED_OBJECT) {
            return null;
        }
        C7EZ c7ez = this.A02;
        return c7ez.A03[this.A00];
    }

    @Override // X.AbstractC92380fbA
    public Object A1a() {
        EnumC28671dv enumC28671dv = super.A01;
        if (enumC28671dv == null || !enumC28671dv._isNumber) {
            throw A1M(AnonymousClass001.A0k(") not numeric, cannot use numeric value accessors", AnonymousClass001.A0v(enumC28671dv, "Current token (")));
        }
        C7EZ c7ez = this.A02;
        return c7ez.A03[this.A00];
    }

    @Override // X.AbstractC92380fbA
    public Object A1b() {
        C7EZ c7ez = this.A02;
        int i = this.A00;
        TreeMap treeMap = c7ez.A02;
        if (treeMap == null) {
            return null;
        }
        return AbstractC213619x.A0T(treeMap, i + i + 1);
    }

    @Override // X.AbstractC92380fbA
    public Object A1c() {
        C7EZ c7ez = this.A02;
        int i = this.A00;
        TreeMap treeMap = c7ez.A02;
        if (treeMap == null) {
            return null;
        }
        return AbstractC213619x.A0T(treeMap, i + i);
    }

    @Override // X.AbstractC92380fbA
    public String A1f() {
        EnumC28671dv enumC28671dv = super.A01;
        return (enumC28671dv == EnumC28671dv.START_OBJECT || enumC28671dv == EnumC28671dv.START_ARRAY) ? this.A04.A03.A03() : this.A04.A00;
    }

    @Override // X.AbstractC92380fbA
    @Deprecated
    public String A1g() {
        return A1f();
    }

    @Override // X.AbstractC92380fbA
    public String A1h() {
        Object obj;
        EnumC28671dv enumC28671dv = super.A01;
        if (enumC28671dv == EnumC28671dv.VALUE_STRING || enumC28671dv == EnumC28671dv.FIELD_NAME) {
            C7EZ c7ez = this.A02;
            obj = c7ez.A03[this.A00];
            if (obj instanceof String) {
                return (String) obj;
            }
        } else {
            if (enumC28671dv == null) {
                return null;
            }
            int ordinal = enumC28671dv.ordinal();
            if (ordinal != 8 && ordinal != 9) {
                return enumC28671dv._serialized;
            }
            C7EZ c7ez2 = this.A02;
            obj = c7ez2.A03[this.A00];
        }
        C2B8[] c2b8Arr = C2B7.A01;
        if (obj != null) {
            return obj.toString();
        }
        return null;
    }

    @Override // X.AbstractC92380fbA
    public String A1j() {
        C7EZ c7ez;
        String str = null;
        if (!this.A05 && (c7ez = this.A02) != null) {
            int i = this.A00 + 1;
            if (i < 16) {
                long j = c7ez.A00;
                if (i > 0) {
                    j >>= i << 2;
                }
                EnumC28671dv enumC28671dv = C7EZ.A04[((int) j) & 15];
                EnumC28671dv enumC28671dv2 = EnumC28671dv.FIELD_NAME;
                if (enumC28671dv == enumC28671dv2) {
                    this.A00 = i;
                    A2O(enumC28671dv2);
                    Object obj = c7ez.A03[i];
                    str = obj instanceof String ? (String) obj : obj.toString();
                    this.A04.A00 = str;
                }
            }
            if (A1R() == EnumC28671dv.FIELD_NAME) {
                return A1f();
            }
        }
        return str;
    }

    @Override // X.AbstractC92380fbA
    public BigDecimal A1l() {
        long longValue;
        Number A00 = A00(true);
        if (A00 instanceof BigDecimal) {
            return (BigDecimal) A00;
        }
        if (A00 instanceof Integer) {
            longValue = A00.intValue();
        } else {
            if (!(A00 instanceof Long)) {
                return A00 instanceof BigInteger ? new BigDecimal((BigInteger) A00) : BigDecimal.valueOf(A00.doubleValue());
            }
            longValue = A00.longValue();
        }
        return BigDecimal.valueOf(longValue);
    }

    @Override // X.AbstractC92380fbA
    public BigInteger A1m() {
        Number A00 = A00(true);
        if (A00 instanceof BigInteger) {
            return (BigInteger) A00;
        }
        if (!(A00 instanceof BigDecimal)) {
            return BigInteger.valueOf(A00.longValue());
        }
        BigDecimal bigDecimal = (BigDecimal) A00;
        super.A02.A01(bigDecimal.scale());
        return bigDecimal.toBigInteger();
    }

    @Override // X.AbstractC92380fbA
    public void A1u(AbstractC99764x8 abstractC99764x8) {
        this.A03 = abstractC99764x8;
    }

    @Override // X.AbstractC92380fbA
    public boolean A1y() {
        return this.A06;
    }

    @Override // X.AbstractC92380fbA
    public boolean A1z() {
        return this.A07;
    }

    @Override // X.AbstractC92380fbA
    public boolean A24() {
        return false;
    }

    @Override // X.AbstractC92380fbA
    public boolean A28() {
        double A01;
        if (super.A01 != EnumC28671dv.VALUE_NUMBER_FLOAT) {
            return false;
        }
        Object obj = this.A02.A03[this.A00];
        if (obj instanceof Double) {
            A01 = AbstractC213519w.A00(obj);
        } else {
            if (!(obj instanceof Float)) {
                return false;
            }
            A01 = AbstractC213519w.A01(obj);
        }
        return !AbstractC158367uk.A00(A01);
    }

    @Override // X.AbstractC92380fbA
    public byte[] A2E(C2AB c2ab) {
        EnumC28671dv enumC28671dv = super.A01;
        if (enumC28671dv == EnumC28671dv.VALUE_EMBEDDED_OBJECT) {
            C7EZ c7ez = this.A02;
            Object obj = c7ez.A03[this.A00];
            if (obj instanceof byte[]) {
                return (byte[]) obj;
            }
        }
        if (enumC28671dv != EnumC28671dv.VALUE_STRING) {
            throw A1M(AnonymousClass001.A0k(") not VALUE_STRING (or VALUE_EMBEDDED_OBJECT with byte[]), cannot access as binary", AnonymousClass001.A0v(enumC28671dv, "Current token (")));
        }
        String A1h = A1h();
        if (A1h == null) {
            return null;
        }
        C178258qV c178258qV = this.A08;
        if (c178258qV == null) {
            c178258qV = new C178258qV(100);
            this.A08 = c178258qV;
        } else {
            c178258qV.A01();
        }
        A2N(c2ab, c178258qV, A1h);
        return c178258qV.A05();
    }

    @Override // X.AbstractC92380fbA
    public char[] A2F() {
        String A1h = A1h();
        if (A1h == null) {
            return null;
        }
        return A1h.toCharArray();
    }

    @Override // X.AbstractC62673Ef
    public void A2J() {
        AbstractC62673Ef.A0t();
        throw C0PS.createAndThrow();
    }

    @Override // X.AbstractC62673Ef, X.AbstractC92380fbA, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        if (this.A05) {
            return;
        }
        this.A05 = true;
    }
}
