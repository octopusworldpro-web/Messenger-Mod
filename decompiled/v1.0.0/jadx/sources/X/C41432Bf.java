package X;

import java.io.IOException;
import java.io.InputStream;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.TreeMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.2Bf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C41432Bf extends AbstractC92394fbR {
    public static final int A0E;
    public int A00;
    public AbstractC97450hGt A02;
    public AbstractC99764x8 A03;
    public C28221d9 A04;
    public C7EZ A06;
    public C7EZ A07;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public Object A0C;
    public Object A0D;
    public boolean A08 = false;
    public int A01 = A0E;
    public C53712oP A05 = new C53712oP(null, null, 0);

    static {
        int i = 0;
        for (EnumC27961cj enumC27961cj : EnumC27961cj.values()) {
            if (enumC27961cj._defaultState) {
                i |= enumC27961cj._mask;
            }
        }
        A0E = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0042, code lost:
    
        if (r1 != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C41432Bf(AbstractC92380fbA abstractC92380fbA) {
        this.A04 = C28221d9.A00;
        this.A03 = abstractC92380fbA.A1S();
        this.A04 = abstractC92380fbA.A1T();
        this.A02 = abstractC92380fbA.A1O();
        C7EZ c7ez = new C7EZ();
        this.A07 = c7ez;
        this.A06 = c7ez;
        this.A00 = 0;
        boolean A1z = abstractC92380fbA.A1z();
        this.A0A = A1z;
        boolean A1y = abstractC92380fbA.A1y();
        this.A09 = A1y;
        boolean z = A1z;
        this.A0B = z;
    }

    public static C7Eb A00(AbstractC99764x8 abstractC99764x8, C41432Bf c41432Bf) {
        return new C7Eb(c41432Bf.A02, abstractC99764x8, c41432Bf.A04, c41432Bf.A06, c41432Bf.A0A, c41432Bf.A09);
    }

    private final void A01(AbstractC92380fbA abstractC92380fbA) {
        Object A1c = abstractC92380fbA.A1c();
        this.A0D = A1c;
        if (A1c != null) {
            this.A08 = true;
        }
        Object A1b = abstractC92380fbA.A1b();
        this.A0C = A1b;
        if (A1b != null) {
            this.A08 = true;
        }
    }

    private void A02(AbstractC92380fbA abstractC92380fbA, EnumC28671dv enumC28671dv) {
        EnumC28671dv enumC28671dv2;
        Object A1a;
        EnumC28671dv enumC28671dv3;
        if (this.A0B) {
            A01(abstractC92380fbA);
        }
        switch (enumC28671dv.ordinal()) {
            case 6:
                A0q(abstractC92380fbA.A1Y());
                return;
            case 7:
                if (abstractC92380fbA.A24()) {
                    A18(abstractC92380fbA.A2F(), abstractC92380fbA.A1C(), abstractC92380fbA.A1B());
                    return;
                } else {
                    A12(abstractC92380fbA.A1h());
                    return;
                }
            case 8:
                int ordinal = abstractC92380fbA.A1N().ordinal();
                if (ordinal == 0) {
                    A0Y(abstractC92380fbA.A1A());
                    return;
                } else {
                    if (ordinal != 2) {
                        A0b(abstractC92380fbA.A1G());
                        return;
                    }
                    A1a = abstractC92380fbA.A1a();
                    enumC28671dv3 = EnumC28671dv.VALUE_NUMBER_INT;
                    A05(enumC28671dv3, A1a);
                    return;
                }
            case 9:
                A1a = abstractC92380fbA.A1a();
                enumC28671dv3 = EnumC28671dv.VALUE_NUMBER_FLOAT;
                A05(enumC28671dv3, A1a);
                return;
            case 10:
                enumC28671dv2 = EnumC28671dv.VALUE_TRUE;
                A04(enumC28671dv2);
                return;
            case 11:
                enumC28671dv2 = EnumC28671dv.VALUE_FALSE;
                A04(enumC28671dv2);
                return;
            case 12:
                A0R();
                return;
            default:
                throw AnonymousClass001.A0Y(AnonymousClass002.A0P("Internal error: unexpected token: ", enumC28671dv));
        }
    }

    private final void A03(EnumC28671dv enumC28671dv) {
        boolean z = this.A08;
        C7EZ c7ez = this.A07;
        int i = this.A00;
        C7EZ A02 = z ? c7ez.A02(enumC28671dv, this.A0C, this.A0D, i) : c7ez.A01(enumC28671dv, i);
        int i2 = 1;
        if (A02 == null) {
            i2 = this.A00 + 1;
        } else {
            this.A07 = A02;
        }
        this.A00 = i2;
    }

    private final void A04(EnumC28671dv enumC28671dv) {
        this.A05.A0B();
        boolean z = this.A08;
        C7EZ c7ez = this.A07;
        int i = this.A00;
        C7EZ A02 = z ? c7ez.A02(enumC28671dv, this.A0C, this.A0D, i) : c7ez.A01(enumC28671dv, i);
        int i2 = 1;
        if (A02 == null) {
            i2 = this.A00 + 1;
        } else {
            this.A07 = A02;
        }
        this.A00 = i2;
    }

    private final void A05(EnumC28671dv enumC28671dv, Object obj) {
        C7EZ c7ez;
        this.A05.A0B();
        boolean z = this.A08;
        C7EZ c7ez2 = this.A07;
        if (z) {
            c7ez = c7ez2.A03(enumC28671dv, obj, this.A0C, this.A0D, this.A00);
        } else {
            int i = this.A00;
            if (i < 16) {
                c7ez2.A03[i] = obj;
                long ordinal = enumC28671dv.ordinal();
                if (i > 0) {
                    ordinal <<= i << 2;
                }
                c7ez2.A00 = ordinal | c7ez2.A00;
                r0 = this.A00 + 1;
                this.A00 = r0;
            }
            c7ez = new C7EZ();
            c7ez2.A01 = c7ez;
            c7ez.A03[0] = obj;
            c7ez.A00 = enumC28671dv.ordinal() | c7ez.A00;
        }
        int i2 = 1;
        if (c7ez != null) {
            this.A07 = c7ez;
            this.A00 = i2;
        }
        i2 = this.A00 + 1;
        this.A00 = i2;
    }

    private final void A06(Object obj) {
        C7EZ c7ez;
        boolean z = this.A08;
        C7EZ c7ez2 = this.A07;
        if (z) {
            c7ez = c7ez2.A03(EnumC28671dv.FIELD_NAME, obj, this.A0C, this.A0D, this.A00);
        } else {
            int i = this.A00;
            if (i < 16) {
                c7ez2.A03[i] = obj;
                c7ez2.A00 = (i > 0 ? 5 << (i << 2) : 5L) | c7ez2.A00;
                r0 = this.A00 + 1;
                this.A00 = r0;
            }
            c7ez = new C7EZ();
            c7ez2.A01 = c7ez;
            c7ez.A03[0] = obj;
            c7ez.A00 = 5 | c7ez.A00;
        }
        int i2 = 1;
        if (c7ez != null) {
            this.A07 = c7ez;
            this.A00 = i2;
        }
        i2 = this.A00 + 1;
        this.A00 = i2;
    }

    @Override // X.AbstractC92394fbR
    public AbstractC99764x8 A0O() {
        return this.A03;
    }

    @Override // X.AbstractC92394fbR
    public final void A0P() {
        EnumC28671dv enumC28671dv = EnumC28671dv.END_ARRAY;
        C7EZ c7ez = this.A07;
        int i = this.A00;
        C7EZ A01 = c7ez.A01(enumC28671dv, i);
        int i2 = 1;
        if (A01 == null) {
            i2 = i + 1;
        } else {
            this.A07 = A01;
        }
        this.A00 = i2;
        C53712oP c53712oP = this.A05.A05;
        if (c53712oP != null) {
            this.A05 = c53712oP;
        }
    }

    @Override // X.AbstractC92394fbR
    public final void A0Q() {
        EnumC28671dv enumC28671dv = EnumC28671dv.END_OBJECT;
        C7EZ c7ez = this.A07;
        int i = this.A00;
        C7EZ A01 = c7ez.A01(enumC28671dv, i);
        int i2 = 1;
        if (A01 == null) {
            i2 = i + 1;
        } else {
            this.A07 = A01;
        }
        this.A00 = i2;
        C53712oP c53712oP = this.A05.A05;
        if (c53712oP != null) {
            this.A05 = c53712oP;
        }
    }

    @Override // X.AbstractC92394fbR
    public void A0R() {
        A04(EnumC28671dv.VALUE_NULL);
    }

    @Override // X.AbstractC92394fbR
    public final void A0S() {
        this.A05.A0B();
        A03(EnumC28671dv.START_ARRAY);
        this.A05 = this.A05.A07();
    }

    @Override // X.AbstractC92394fbR
    public final void A0T() {
        this.A05.A0B();
        A03(EnumC28671dv.START_OBJECT);
        this.A05 = this.A05.A08();
    }

    @Override // X.AbstractC92394fbR
    public void A0U(char c) {
        throw AbstractC213519w.A0x("Called operation not supported for TokenBuffer");
    }

    @Override // X.AbstractC92394fbR
    public void A0V(double d) {
        A05(EnumC28671dv.VALUE_NUMBER_FLOAT, Double.valueOf(d));
    }

    @Override // X.AbstractC92394fbR
    public void A0W(float f) {
        A05(EnumC28671dv.VALUE_NUMBER_FLOAT, Float.valueOf(f));
    }

    @Override // X.AbstractC92394fbR
    public void A0Y(int i) {
        A05(EnumC28671dv.VALUE_NUMBER_INT, Integer.valueOf(i));
    }

    @Override // X.AbstractC92394fbR
    public void A0a(int i, int i2) {
        throw C0PS.createAndThrow();
    }

    @Override // X.AbstractC92394fbR
    public void A0b(long j) {
        A05(EnumC28671dv.VALUE_NUMBER_INT, Long.valueOf(j));
    }

    @Override // X.AbstractC92394fbR
    public void A0c(C2AB c2ab, InputStream inputStream, int i) {
        throw AnonymousClass001.A0z();
    }

    @Override // X.AbstractC92394fbR
    public void A0d(C2AB c2ab, byte[] bArr, int i, int i2) {
        byte[] bArr2 = new byte[i2];
        System.arraycopy(bArr, i, bArr2, 0, i2);
        A0q(bArr2);
    }

    @Override // X.AbstractC92394fbR
    public void A0e(EnumC27961cj enumC27961cj) {
        this.A01 = (~enumC27961cj._mask) & this.A01;
    }

    @Override // X.AbstractC92394fbR
    public void A0h(InterfaceC163378Ct interfaceC163378Ct) {
        this.A05.A06(((C28001cn) interfaceC163378Ct)._value);
        A06(interfaceC163378Ct);
    }

    @Override // X.AbstractC92394fbR
    public void A0i(InterfaceC163378Ct interfaceC163378Ct) {
        throw AbstractC213519w.A0x("Called operation not supported for TokenBuffer");
    }

    @Override // X.AbstractC92394fbR
    public void A0k(InterfaceC163378Ct interfaceC163378Ct) {
        if (interfaceC163378Ct == null) {
            A0R();
        } else {
            A05(EnumC28671dv.VALUE_STRING, interfaceC163378Ct);
        }
    }

    @Override // X.AbstractC92394fbR
    public void A0p(Object obj) {
        A05(EnumC28671dv.VALUE_EMBEDDED_OBJECT, obj);
    }

    @Override // X.AbstractC92394fbR
    public void A0q(Object obj) {
        AbstractC99764x8 abstractC99764x8;
        if (obj == null) {
            A04(EnumC28671dv.VALUE_NULL);
        } else if (obj.getClass() == byte[].class || (obj instanceof C143427Ea) || (abstractC99764x8 = this.A03) == null) {
            A05(EnumC28671dv.VALUE_EMBEDDED_OBJECT, obj);
        } else {
            abstractC99764x8.A0E(this, obj);
        }
    }

    @Override // X.AbstractC92394fbR
    public void A0r(Object obj) {
        this.A0C = obj;
        this.A08 = true;
    }

    @Override // X.AbstractC92394fbR
    public void A0s(Object obj) {
        this.A05.A0B();
        A03(EnumC28671dv.START_ARRAY);
        this.A05 = this.A05.A09(obj);
    }

    @Override // X.AbstractC92394fbR
    public void A0t(Object obj) {
        this.A05.A0B();
        A03(EnumC28671dv.START_OBJECT);
        this.A05 = this.A05.A0A(obj);
    }

    @Override // X.AbstractC92394fbR
    public void A0u(Object obj) {
        this.A0D = obj;
        this.A08 = true;
    }

    @Override // X.AbstractC92394fbR
    public void A0v(Object obj, int i) {
        this.A05.A0B();
        A03(EnumC28671dv.START_ARRAY);
        this.A05 = this.A05.A09(obj);
    }

    @Override // X.AbstractC92394fbR
    public void A0w(Object obj, int i) {
        this.A05.A0B();
        A03(EnumC28671dv.START_OBJECT);
        this.A05 = this.A05.A0A(obj);
    }

    @Override // X.AbstractC92394fbR
    public final void A0y(String str) {
        this.A05.A06(str);
        A06(str);
    }

    @Override // X.AbstractC92394fbR
    public void A0z(String str) {
        A05(EnumC28671dv.VALUE_NUMBER_FLOAT, str);
    }

    @Override // X.AbstractC92394fbR
    public void A10(String str) {
        throw AbstractC213519w.A0x("Called operation not supported for TokenBuffer");
    }

    @Override // X.AbstractC92394fbR
    public void A11(String str) {
        EnumC28671dv enumC28671dv = EnumC28671dv.VALUE_EMBEDDED_OBJECT;
        C143427Ea c143427Ea = new C143427Ea();
        c143427Ea.A00 = str;
        A05(enumC28671dv, c143427Ea);
    }

    @Override // X.AbstractC92394fbR
    public void A12(String str) {
        if (str == null) {
            A0R();
        } else {
            A05(EnumC28671dv.VALUE_STRING, str);
        }
    }

    @Override // X.AbstractC92394fbR
    public void A13(BigDecimal bigDecimal) {
        if (bigDecimal == null) {
            A0R();
        } else {
            A05(EnumC28671dv.VALUE_NUMBER_FLOAT, bigDecimal);
        }
    }

    @Override // X.AbstractC92394fbR
    public void A14(BigInteger bigInteger) {
        if (bigInteger == null) {
            A0R();
        } else {
            A05(EnumC28671dv.VALUE_NUMBER_INT, bigInteger);
        }
    }

    @Override // X.AbstractC92394fbR
    public void A15(short s) {
        A05(EnumC28671dv.VALUE_NUMBER_INT, Short.valueOf(s));
    }

    @Override // X.AbstractC92394fbR
    public void A16(boolean z) {
        A04(z ? EnumC28671dv.VALUE_TRUE : EnumC28671dv.VALUE_FALSE);
    }

    @Override // X.AbstractC92394fbR
    public void A17(char[] cArr, int i) {
        throw AbstractC213519w.A0x("Called operation not supported for TokenBuffer");
    }

    @Override // X.AbstractC92394fbR
    public void A18(char[] cArr, int i, int i2) {
        A12(new String(cArr, i, i2));
    }

    @Override // X.AbstractC92394fbR
    public boolean A19() {
        return true;
    }

    @Override // X.AbstractC92394fbR
    public boolean A1A() {
        return this.A09;
    }

    @Override // X.AbstractC92394fbR
    public boolean A1B() {
        return this.A0A;
    }

    @Override // X.AbstractC92394fbR
    public boolean A1C(EnumC27961cj enumC27961cj) {
        return (enumC27961cj._mask & this.A01) != 0;
    }

    @Override // X.AbstractC92394fbR
    public /* bridge */ /* synthetic */ AbstractC97450hGt A1D() {
        return this.A05;
    }

    public C7Eb A1E() {
        return new C7Eb(this.A02, this.A03, this.A04, this.A06, this.A0A, this.A09);
    }

    public C7Eb A1F(AbstractC92380fbA abstractC92380fbA) {
        BigDecimal bigDecimal = AbstractC62673Ef.A04;
        C7EZ c7ez = this.A06;
        C7Eb c7Eb = new C7Eb(this.A02, abstractC92380fbA.A1S(), abstractC92380fbA.A1T(), c7ez, this.A0A, this.A09);
        c7Eb.A01 = abstractC92380fbA.A1J();
        return c7Eb;
    }

    public C7Eb A1G(C28221d9 c28221d9) {
        C7EZ c7ez = this.A06;
        return new C7Eb(this.A02, this.A03, c28221d9, c7ez, this.A0A, this.A09);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x001e, code lost:
    
        if (r2.A02 == null) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (r2.A02 == null) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1H(AbstractC92394fbR abstractC92394fbR) {
        Object A0T;
        Object A0T2;
        C7EZ c7ez = this.A06;
        boolean z = this.A0B;
        boolean z2 = z;
        int i = -1;
        while (true) {
            i++;
            if (i >= 16) {
                c7ez = c7ez.A01;
                if (c7ez == null) {
                    return;
                }
                z2 = z;
                i = 0;
            }
            long j = c7ez.A00;
            if (i > 0) {
                j >>= i << 2;
            }
            EnumC28671dv enumC28671dv = C7EZ.A04[((int) j) & 15];
            if (enumC28671dv == null) {
                return;
            }
            if (z2) {
                TreeMap treeMap = c7ez.A02;
                if (treeMap != null && (A0T2 = AbstractC213619x.A0T(treeMap, i + i + 1)) != null) {
                    abstractC92394fbR.A0r(A0T2);
                }
                TreeMap treeMap2 = c7ez.A02;
                if (treeMap2 != null && (A0T = AbstractC213619x.A0T(treeMap2, i + i)) != null) {
                    abstractC92394fbR.A0u(A0T);
                }
            }
            switch (enumC28671dv.ordinal()) {
                case 1:
                    abstractC92394fbR.A0T();
                    continue;
                case 2:
                    abstractC92394fbR.A0Q();
                    continue;
                case 3:
                    abstractC92394fbR.A0S();
                    continue;
                case 4:
                    abstractC92394fbR.A0P();
                    continue;
                case 5:
                    Object obj = c7ez.A03[i];
                    if (obj instanceof InterfaceC163378Ct) {
                        abstractC92394fbR.A0h((InterfaceC163378Ct) obj);
                    } else {
                        abstractC92394fbR.A0y((String) obj);
                        continue;
                    }
                case 6:
                    Object obj2 = c7ez.A03[i];
                    if (obj2 instanceof C143427Ea) {
                        obj2 = ((C143427Ea) obj2).A00;
                        if (obj2 instanceof C4Hz) {
                            abstractC92394fbR.A0q(obj2);
                        } else if (obj2 instanceof InterfaceC163378Ct) {
                            abstractC92394fbR.A0j((InterfaceC163378Ct) obj2);
                        } else {
                            abstractC92394fbR.A11(String.valueOf(obj2));
                        }
                    } else if (obj2 instanceof C4Hz) {
                        abstractC92394fbR.A0q(obj2);
                    } else {
                        abstractC92394fbR.A0p(obj2);
                        continue;
                    }
                case 7:
                    Object obj3 = c7ez.A03[i];
                    if (obj3 instanceof InterfaceC163378Ct) {
                        abstractC92394fbR.A0k((InterfaceC163378Ct) obj3);
                    } else {
                        abstractC92394fbR.A12((String) obj3);
                        continue;
                    }
                case 8:
                    Object obj4 = c7ez.A03[i];
                    if (!(obj4 instanceof Integer)) {
                        if (obj4 instanceof BigInteger) {
                            abstractC92394fbR.A14((BigInteger) obj4);
                        } else if (obj4 instanceof Long) {
                            abstractC92394fbR.A0b(AnonymousClass001.A04(obj4));
                        } else if (obj4 instanceof Short) {
                            abstractC92394fbR.A15(((Number) obj4).shortValue());
                        }
                    }
                    abstractC92394fbR.A0Y(((Number) obj4).intValue());
                    continue;
                case 9:
                    Object obj5 = c7ez.A03[i];
                    if (!(obj5 instanceof Double)) {
                        if (!(obj5 instanceof BigDecimal)) {
                            if (!(obj5 instanceof Float)) {
                                if (obj5 == null) {
                                    break;
                                } else {
                                    if (!(obj5 instanceof String)) {
                                        A0x(String.format("Unrecognized value type for VALUE_NUMBER_FLOAT: %s, cannot serialize", AnonymousClass001.A0f(obj5)));
                                        throw C0PS.createAndThrow();
                                    }
                                    abstractC92394fbR.A0z((String) obj5);
                                }
                            } else {
                                abstractC92394fbR.A0W(AbstractC213519w.A01(obj5));
                            }
                        } else {
                            abstractC92394fbR.A13((BigDecimal) obj5);
                        }
                    } else {
                        abstractC92394fbR.A0V(AbstractC213519w.A00(obj5));
                    }
                case 10:
                    abstractC92394fbR.A16(true);
                    continue;
                case 11:
                    abstractC92394fbR.A16(false);
                    continue;
                case 12:
                    break;
                default:
                    throw AnonymousClass001.A0Y("Internal error: should never end up through this code path");
            }
            abstractC92394fbR.A0R();
        }
    }

    public void A1I(AbstractC92380fbA abstractC92380fbA) {
        EnumC28671dv A1P = abstractC92380fbA.A1P();
        if (A1P == EnumC28671dv.FIELD_NAME) {
            if (this.A0B) {
                A01(abstractC92380fbA);
            }
            A0y(abstractC92380fbA.A1f());
            A1P = abstractC92380fbA.A1R();
        } else if (A1P == null) {
            C3TS c3ts = new C3TS(abstractC92380fbA, "Unexpected end-of-input");
            c3ts._token = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            throw c3ts;
        }
        int ordinal = A1P.ordinal();
        if (ordinal == 1) {
            if (this.A0B) {
                A01(abstractC92380fbA);
            }
            A0T();
        } else {
            if (ordinal == 2) {
                A0Q();
                return;
            }
            if (ordinal != 3) {
                if (ordinal != 4) {
                    A02(abstractC92380fbA, A1P);
                    return;
                } else {
                    A0P();
                    return;
                }
            }
            if (this.A0B) {
                A01(abstractC92380fbA);
            }
            A0S();
        }
        int i = 1;
        while (true) {
            EnumC28671dv A1R = abstractC92380fbA.A1R();
            if (A1R == null) {
                return;
            }
            int ordinal2 = A1R.ordinal();
            if (ordinal2 != 1) {
                if (ordinal2 == 2) {
                    A0Q();
                } else if (ordinal2 == 3) {
                    if (this.A0B) {
                        A01(abstractC92380fbA);
                    }
                    A0S();
                } else if (ordinal2 == 4) {
                    A0P();
                } else if (ordinal2 != 5) {
                    A02(abstractC92380fbA, A1R);
                } else {
                    if (this.A0B) {
                        A01(abstractC92380fbA);
                    }
                    A0y(abstractC92380fbA.A1f());
                }
                i--;
                if (i == 0) {
                    return;
                }
            } else {
                if (this.A0B) {
                    A01(abstractC92380fbA);
                }
                A0T();
            }
            i++;
        }
    }

    public void A1J(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        EnumC28671dv A1R;
        EnumC28671dv enumC28671dv = EnumC28671dv.FIELD_NAME;
        if (!abstractC92380fbA.A2C(enumC28671dv)) {
            A1I(abstractC92380fbA);
            return;
        }
        A0T();
        do {
            A1I(abstractC92380fbA);
            A1R = abstractC92380fbA.A1R();
        } while (A1R == enumC28671dv);
        EnumC28671dv enumC28671dv2 = EnumC28671dv.END_OBJECT;
        if (A1R == enumC28671dv2) {
            A0Q();
            return;
        }
        String A0P = AnonymousClass002.A0P("Expected END_OBJECT after copying contents of a JsonParser into TokenBuffer, got ", A1R);
        AbstractC92380fbA abstractC92380fbA2 = abstractC92385fbG.A00;
        String format = String.format(AbstractC92359fao.A00(474), abstractC92380fbA2.A1P(), enumC28671dv2);
        if (A0P != null) {
            format = C0PJ.A0q(format, ": ", A0P);
        }
        C94620gIx c94620gIx = new C94620gIx(abstractC92380fbA2, format);
        c94620gIx._targetType = C41432Bf.class;
        throw c94620gIx;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0013, code lost:
    
        if (r1 != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1K(C41432Bf c41432Bf) {
        boolean z = this.A0A;
        if (!z) {
            z = c41432Bf.A0A;
            this.A0A = z;
        }
        boolean z2 = this.A09;
        if (!z2) {
            z2 = c41432Bf.A09;
            this.A09 = z2;
        }
        boolean z3 = z;
        this.A0B = z3;
        C7Eb A00 = A00(c41432Bf.A03, c41432Bf);
        while (A00.A1R() != null) {
            A1I(A00);
        }
    }

    @Override // X.AbstractC92394fbR, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
    }

    @Override // X.AbstractC92394fbR, java.io.Flushable
    public void flush() {
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0017, code lost:
    
        if (r10.A09 != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String toString() {
        Object A0T;
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append("[TokenBuffer: ");
        C7Eb A00 = A00(this.A03, this);
        int i = 0;
        boolean z = this.A0A;
        while (true) {
            try {
                EnumC28671dv A1R = A00.A1R();
                if (A1R == null) {
                    break;
                }
                if (z) {
                    C7EZ c7ez = this.A07;
                    int i2 = this.A00 - 1;
                    TreeMap treeMap = c7ez.A02;
                    Object A0T2 = treeMap == null ? null : AbstractC213619x.A0T(treeMap, i2 + i2 + 1);
                    if (A0T2 != null) {
                        A0s.append("[objectId=");
                        A0s.append(String.valueOf(A0T2));
                        A0s.append(']');
                    }
                    C7EZ c7ez2 = this.A07;
                    int i3 = this.A00 - 1;
                    TreeMap treeMap2 = c7ez2.A02;
                    if (treeMap2 != null && (A0T = AbstractC213619x.A0T(treeMap2, i3 + i3)) != null) {
                        A0s.append("[typeId=");
                        A0s.append(String.valueOf(A0T));
                        A0s.append(']');
                    }
                }
                if (i < 100) {
                    if (i > 0) {
                        AbstractC213519w.A1W(A0s);
                    }
                    AnonymousClass001.A1K(A0s, A1R);
                    if (A1R == EnumC28671dv.FIELD_NAME) {
                        A0s.append('(');
                        A0s.append(A00.A1f());
                        A0s.append(')');
                    }
                }
                i++;
            } catch (IOException e) {
                throw new IllegalStateException(e);
            }
        }
        if (i >= 100) {
            A0s.append(" ... (truncated ");
            A0s.append(i - 100);
            A0s.append(" entries)");
        }
        return AbstractC213719y.A0v(A0s);
    }
}
