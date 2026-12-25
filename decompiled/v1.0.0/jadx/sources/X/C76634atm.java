package X;

import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.atm, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76634atm {
    public C72189Ywx A00 = new C72189Ywx();
    public boolean A01;

    static {
        C72189Ywx c72189Ywx = new C72189Ywx();
        C76634atm c76634atm = new C76634atm();
        c76634atm.A00 = c72189Ywx;
        c76634atm.A01();
        c76634atm.A01();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public C76634atm() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static int A00(EnumC73415Zql enumC73415Zql, Object obj, int i) {
        int A04;
        long A0C;
        int A00;
        int A002;
        int A003 = C76690avH.A00(i);
        if (enumC73415Zql == EnumC73415Zql.A02) {
            A003 *= 2;
        }
        int i2 = 4;
        switch (enumC73415Zql.ordinal()) {
            case 0:
            case 5:
            case 15:
                obj.getClass();
                i2 = 8;
                return i2 + A003;
            case 1:
            case 6:
            case 14:
                obj.getClass();
                return i2 + A003;
            case 2:
            case 3:
                A0C = AnonymousClass001.A04(obj);
                i2 = AbstractC71803Yog.A03(A0C);
                return i2 + A003;
            case 4:
                A002 = AnonymousClass001.A00(obj);
                A0C = A002;
                i2 = AbstractC71803Yog.A03(A0C);
                return i2 + A003;
            case 7:
                obj.getClass();
                i2 = 1;
                return i2 + A003;
            case 8:
                if (!(obj instanceof AbstractC78956bdn)) {
                    A04 = AbstractC76110ahT.A00.A00((String) obj);
                    i2 = ((352 - (Integer.numberOfLeadingZeros(A04) * 9)) >>> 6) + A04;
                    return i2 + A003;
                }
                A04 = ((AbstractC78956bdn) obj).A01();
                i2 = ((352 - (Integer.numberOfLeadingZeros(A04) * 9)) >>> 6) + A04;
                return i2 + A003;
            case 9:
                i2 = ((AbstractC75868abt) obj).A04(null);
                return i2 + A003;
            case 10:
                A04 = ((AbstractC75868abt) obj).A04(null);
                i2 = ((352 - (Integer.numberOfLeadingZeros(A04) * 9)) >>> 6) + A04;
                return i2 + A003;
            case 11:
                if (!(obj instanceof AbstractC78956bdn)) {
                    A04 = ((byte[]) obj).length;
                    i2 = ((352 - (Integer.numberOfLeadingZeros(A04) * 9)) >>> 6) + A04;
                    return i2 + A003;
                }
                A04 = ((AbstractC78956bdn) obj).A01();
                i2 = ((352 - (Integer.numberOfLeadingZeros(A04) * 9)) >>> 6) + A04;
                return i2 + A003;
            case 12:
                A00 = AnonymousClass001.A00(obj);
                i2 = (352 - (Integer.numberOfLeadingZeros(A00) * 9)) >>> 6;
                return i2 + A003;
            case 13:
                if (obj instanceof InterfaceC80488c4m) {
                    A002 = ((InterfaceC80488c4m) obj).A51();
                    A0C = A002;
                    i2 = AbstractC71803Yog.A03(A0C);
                    return i2 + A003;
                }
                A002 = AnonymousClass001.A00(obj);
                A0C = A002;
                i2 = AbstractC71803Yog.A03(A0C);
                return i2 + A003;
            case 16:
                A00 = C5N9.A00(AnonymousClass001.A00(obj));
                i2 = (352 - (Integer.numberOfLeadingZeros(A00) * 9)) >>> 6;
                return i2 + A003;
            case 17:
                A0C = C5NB.A0C(AnonymousClass001.A04(obj));
                i2 = AbstractC71803Yog.A03(A0C);
                return i2 + A003;
            default:
                throw AnonymousClass001.A0Y("There is no way to get here, but the compiler thinks otherwise.");
        }
    }

    private final void A01() {
        if (this.A01) {
            return;
        }
        C72189Ywx c72189Ywx = this.A00;
        int i = c72189Ywx.A00;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = c72189Ywx.A01(i2).A00;
            if (obj instanceof AbstractC72174Ywi) {
                ((AbstractC72174Ywi) obj).A08();
            }
        }
        Iterator it = (c72189Ywx.A01.isEmpty() ? Collections.EMPTY_SET : c72189Ywx.A01.entrySet()).iterator();
        while (it.hasNext()) {
            Object A0m = AbstractC213719y.A0m(it);
            if (A0m instanceof AbstractC72174Ywi) {
                ((AbstractC72174Ywi) A0m).A08();
            }
        }
        if (!c72189Ywx.A03) {
            if (c72189Ywx.A00 > 0) {
                c72189Ywx.A01(0).getClass();
                throw null;
            }
            Iterator it2 = (c72189Ywx.A01.isEmpty() ? Collections.EMPTY_SET : c72189Ywx.A01.entrySet()).iterator();
            if (it2.hasNext()) {
                C5NB.A0q(it2).getClass();
                throw new ClassCastException();
            }
        }
        if (!c72189Ywx.A03) {
            c72189Ywx.A01 = c72189Ywx.A01.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(c72189Ywx.A01);
            c72189Ywx.A02 = c72189Ywx.A02.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(c72189Ywx.A02);
            c72189Ywx.A03 = true;
        }
        this.A01 = true;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A02(C76690avH c76690avH, EnumC73415Zql enumC73415Zql, Object obj, int i) {
        long A0C;
        int A00;
        AbstractC72174Ywi abstractC72174Ywi;
        AbstractC78956bdn abstractC78956bdn;
        byte[] bArr;
        int i2;
        int i3;
        int A002;
        long A04;
        int A003;
        if (enumC73415Zql != EnumC73415Zql.A02) {
            c76690avH.A09((i << 3) | enumC73415Zql.b);
            switch (enumC73415Zql.ordinal()) {
                case 0:
                    A04 = Double.doubleToRawLongBits(AbstractC213519w.A00(obj));
                    c76690avH.A0A(A04);
                    break;
                case 1:
                    A002 = Float.floatToRawIntBits(AbstractC213519w.A01(obj));
                    c76690avH.A07(A002);
                    break;
                case 2:
                case 3:
                    A0C = AnonymousClass001.A04(obj);
                    c76690avH.A0B(A0C);
                    break;
                case 4:
                    A00 = AnonymousClass001.A00(obj);
                    c76690avH.A08(A00);
                    break;
                case 5:
                case 15:
                    A04 = AnonymousClass001.A04(obj);
                    c76690avH.A0A(A04);
                    break;
                case 6:
                case 14:
                    A002 = AnonymousClass001.A00(obj);
                    c76690avH.A07(A002);
                    break;
                case 7:
                    c76690avH.A06(AnonymousClass001.A1T(obj) ? (byte) 1 : (byte) 0);
                    break;
                case 8:
                    if (!(obj instanceof AbstractC78956bdn)) {
                        c76690avH.A0D((String) obj);
                        break;
                    }
                    abstractC78956bdn = (AbstractC78956bdn) obj;
                    c76690avH.A09(abstractC78956bdn.A01());
                    if (abstractC78956bdn instanceof C72169Ywd) {
                        C72168Ywc c72168Ywc = (C72168Ywc) abstractC78956bdn;
                        bArr = c72168Ywc.d;
                        i2 = c72168Ywc.e;
                        i3 = c72168Ywc.f;
                    } else {
                        bArr = ((C72169Ywd) abstractC78956bdn).d;
                        i2 = 0;
                        i3 = bArr.length;
                    }
                    c76690avH.A0E(bArr, i2, i3);
                    break;
                case 9:
                    abstractC72174Ywi = (AbstractC72174Ywi) ((AbstractC75868abt) obj);
                    abstractC72174Ywi.A09(c76690avH);
                    break;
                case 10:
                    abstractC72174Ywi = (AbstractC72174Ywi) ((AbstractC75868abt) obj);
                    c76690avH.A09(abstractC72174Ywi.A04(null));
                    abstractC72174Ywi.A09(c76690avH);
                    break;
                case 11:
                    if (!(obj instanceof AbstractC78956bdn)) {
                        byte[] bArr2 = (byte[]) obj;
                        int length = bArr2.length;
                        c76690avH.A09(length);
                        c76690avH.A0E(bArr2, 0, length);
                        break;
                    }
                    abstractC78956bdn = (AbstractC78956bdn) obj;
                    c76690avH.A09(abstractC78956bdn.A01());
                    if (abstractC78956bdn instanceof C72169Ywd) {
                    }
                    c76690avH.A0E(bArr, i2, i3);
                    break;
                case 12:
                    A003 = AnonymousClass001.A00(obj);
                    break;
                case 13:
                    if (obj instanceof InterfaceC80488c4m) {
                        A00 = ((InterfaceC80488c4m) obj).A51();
                        c76690avH.A08(A00);
                        break;
                    }
                    A00 = AnonymousClass001.A00(obj);
                    c76690avH.A08(A00);
                case 16:
                    A003 = C5N9.A00(AnonymousClass001.A00(obj));
                    break;
                case 17:
                    A0C = C5NB.A0C(AnonymousClass001.A04(obj));
                    c76690avH.A0B(A0C);
                    break;
            }
        }
        int i4 = i << 3;
        c76690avH.A09(i4 | 3);
        ((AbstractC72174Ywi) ((AbstractC75868abt) obj)).A09(c76690avH);
        A003 = i4 | 4;
        c76690avH.A09(A003);
    }

    public final Object clone() {
        C76634atm c76634atm = new C76634atm();
        C72189Ywx c72189Ywx = this.A00;
        if (c72189Ywx.A00 > 0) {
            c72189Ywx.A01(0).getClass();
            throw null;
        }
        Iterator it = (c72189Ywx.A01.isEmpty() ? Collections.EMPTY_SET : c72189Ywx.A01.entrySet()).iterator();
        if (!it.hasNext()) {
            return c76634atm;
        }
        Map.Entry A1B = AnonymousClass001.A1B(it);
        if (A1B.getKey() != null) {
            throw new ClassCastException();
        }
        A1B.getValue();
        throw null;
    }

    public final boolean equals(Object obj) {
        Map.Entry A1B;
        if (this != obj) {
            if (obj instanceof C76634atm) {
                C72189Ywx c72189Ywx = this.A00;
                C72189Ywx c72189Ywx2 = ((C76634atm) obj).A00;
                if (c72189Ywx.A01.size() + c72189Ywx.A00 == c72189Ywx2.A01.size() + c72189Ywx2.A00 && c72189Ywx.keySet().equals(c72189Ywx2.keySet())) {
                    AbstractC79975buo abstractC79975buo = ((C79989bv4) c72189Ywx.entrySet()).A00;
                    Iterator it = null;
                    int i = -1;
                    while (true) {
                        i++;
                        if (i >= abstractC79975buo.A00) {
                            if (!abstractC79975buo.A01.isEmpty()) {
                                if (it == null) {
                                    it = AnonymousClass001.A19(abstractC79975buo.A01);
                                }
                                if (!it.hasNext()) {
                                    break;
                                }
                            } else {
                                break;
                            }
                        }
                        if (i < abstractC79975buo.A00) {
                            A1B = (C79502bmf) abstractC79975buo.A04[i];
                        } else {
                            if (it == null) {
                                it = AnonymousClass001.A19(abstractC79975buo.A01);
                            }
                            A1B = AnonymousClass001.A1B(it);
                        }
                        Object key = A1B.getKey();
                        Object value = A1B.getValue();
                        Object obj2 = c72189Ywx2.get(key);
                        if (value != obj2 && (value == null || obj2 == null || !value.equals(obj2))) {
                            break;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return this.A00.hashCode();
    }
}
