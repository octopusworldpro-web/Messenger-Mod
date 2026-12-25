package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.Krk, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41356Krk extends C1U5 {
    public static final EnumC34091pM A08 = EnumC34091pM.A0H;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_OFFSET)
    public int A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A03;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC34091pM A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C39071zV A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A07;

    public C41356Krk() {
        super("OrbitBadgeOverlay");
        this.A00 = -1;
        this.A05 = A08;
    }

    public static C40606Kf0 A08(C25611Wa c25611Wa) {
        C41356Krk c41356Krk = new C41356Krk();
        C40606Kf0 c40606Kf0 = new C40606Kf0(c41356Krk, c25611Wa, 0);
        c40606Kf0.A03 = new String[]{"badgeInfo", "colorScheme", "content", "fbUserSession", "size"};
        BitSet A14 = AbstractC166108Oq.A14(5);
        c40606Kf0.A02 = A14;
        c40606Kf0.A01 = c41356Krk;
        c40606Kf0.A00 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40606Kf0;
    }

    public static BitSet A09(C1HM c1hm, C40553Ke9 c40553Ke9, MigColorScheme migColorScheme) {
        C41312Kr2 c41312Kr2 = c40553Ke9.A01;
        c41312Kr2.A07 = migColorScheme;
        c40553Ke9.A02.set(2);
        c41312Kr2.A04 = c1hm.makeShallowCopy();
        BitSet bitSet = c40553Ke9.A02;
        bitSet.set(3);
        return bitSet;
    }

    public static void A0A(C3G4 c3g4, C41312Kr2 c41312Kr2, BitSet bitSet, int i, int i2) {
        bitSet.set(1);
        c41312Kr2.A03 = i;
        bitSet.set(4);
        c41312Kr2.A02 = i2;
        c3g4.A1C(i);
        c3g4.A13(i);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x012d, code lost:
    
        if (r4.equals(X.AbstractC213419v.A00(103)) != false) goto L30;
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x011c  */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A0q(C25611Wa c25611Wa) {
        C40553Ke9 A082;
        C40613Kf7 A04;
        EnumC43312Kv enumC43312Kv;
        C1HM A00;
        EnumC56622uD enumC56622uD;
        int i;
        String str;
        FbUserSession fbUserSession = this.A03;
        MigColorScheme migColorScheme = this.A07;
        C39071zV c39071zV = this.A06;
        C1HM c1hm = this.A04;
        int i2 = this.A02;
        int i3 = this.A01;
        InterfaceC108139kzS interfaceC108139kzS = this.A05;
        int i4 = this.A00;
        AnonymousClass501 A0E = c25611Wa.A0E();
        FbUserSession fbUserSession2 = this.A03;
        MigColorScheme migColorScheme2 = this.A07;
        C39071zV c39071zV2 = this.A06;
        int i5 = this.A02;
        int i6 = this.A01;
        EnumC34091pM enumC34091pM = this.A05;
        int i7 = this.A00;
        LKV lkv = new LKV();
        lkv.A04 = A0E;
        lkv.A03 = fbUserSession2;
        lkv.A07 = migColorScheme2;
        lkv.A06 = c39071zV2;
        lkv.A02 = i5;
        lkv.A01 = i6;
        lkv.A05 = enumC34091pM;
        lkv.A00 = i7;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C2KZ A002 = C2KZ.A00(A0E, 0);
        LHL lhl = (LHL) c25611Wa.A0I(A002, lkv);
        if (lhl == null) {
            FbUserSession fbUserSession3 = this.A03;
            MigColorScheme migColorScheme3 = this.A07;
            C39071zV c39071zV3 = this.A06;
            int i8 = this.A02;
            int i9 = this.A01;
            Object obj = this.A05;
            int i10 = this.A00;
            AbstractC166118Or.A1J(fbUserSession3, 1, migColorScheme3);
            C65054Vlt.A17(c39071zV3, 3);
            C65054Vlt.A17(obj, 6);
            if (i10 != -1) {
                obj = new C90004eR(i10, i10);
            }
            Object obj2 = obj;
            LT9 lt9 = (LT9) AbstractC32261lZ.A00(AbstractC213419v.A00(2197), "OrbitBadgeOverlay", new Object[]{fbUserSession3, migColorScheme3, obj2, Integer.valueOf(i8), Integer.valueOf(i9), Integer.valueOf(c39071zV3.A00)});
            lhl = new LHL();
            lhl.A00 = lt9;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c25611Wa.A0O(A002, lkv, lhl);
        }
        C65054Vlt.A14(fbUserSession);
        KDB.A17(2, migColorScheme, c39071zV, c1hm);
        C65054Vlt.A17(interfaceC108139kzS, 7);
        int i11 = c39071zV.A00;
        if (i11 <= 0) {
            return c1hm;
        }
        if (i4 != -1) {
            interfaceC108139kzS = new C90004eR(i4, i4);
        }
        String str2 = c39071zV.A02;
        switch (str2.hashCode()) {
            case -1961101640:
                str = "RED_WITH_TEXT";
                if (str2.equals(str)) {
                    C41318Kr8 A003 = lhl.A00(c1hm, c25611Wa, str2);
                    if (A003 != null) {
                        return A003;
                    }
                    A04 = C40613Kf7.A04(fbUserSession, c1hm, c25611Wa, migColorScheme);
                    A04.A27(AbstractC171778fV.A02(c25611Wa.A0B, i11));
                    enumC56622uD = EnumC56622uD.A05;
                    A04.A01.A04 = enumC56622uD;
                    A04.A02.set(0);
                    enumC43312Kv = EnumC43312Kv.A0I;
                    C41318Kr8 c41318Kr8 = A04.A01;
                    c41318Kr8.A06 = enumC43312Kv;
                    BitSet bitSet = A04.A02;
                    bitSet.set(7);
                    c41318Kr8.A05 = interfaceC108139kzS;
                    bitSet.set(2);
                    c41318Kr8.A01 = i2;
                    bitSet.set(6);
                    c41318Kr8.A00 = i3;
                    A04.A1C(i2);
                    A04.A13(i2);
                    C3G4.A07(bitSet, A04.A03, 8);
                    A04.A0E();
                    A00 = A04.A01;
                    C65054Vlt.A0r(A00);
                    return A00;
                }
                throw new IllegalStateException();
            case -1764631043:
                if (str2.equals("ACTIVE_NOW")) {
                    A04 = C40613Kf7.A04(fbUserSession, c1hm, c25611Wa, migColorScheme);
                    A04.A27(AbstractC171778fV.A00(c25611Wa.A0B, i11));
                    A04.A01.A04 = EnumC56622uD.A03;
                    A04.A02.set(0);
                    enumC43312Kv = EnumC43312Kv.A02;
                    C41318Kr8 c41318Kr82 = A04.A01;
                    c41318Kr82.A06 = enumC43312Kv;
                    BitSet bitSet2 = A04.A02;
                    bitSet2.set(7);
                    c41318Kr82.A05 = interfaceC108139kzS;
                    bitSet2.set(2);
                    c41318Kr82.A01 = i2;
                    bitSet2.set(6);
                    c41318Kr82.A00 = i3;
                    A04.A1C(i2);
                    A04.A13(i2);
                    C3G4.A07(bitSet2, A04.A03, 8);
                    A04.A0E();
                    A00 = A04.A01;
                    C65054Vlt.A0r(A00);
                    return A00;
                }
                throw new IllegalStateException();
            case -672754843:
                if (str2.equals(AbstractC213419v.A00(1376))) {
                    A04 = C40613Kf7.A04(fbUserSession, c1hm, c25611Wa, migColorScheme);
                    A04.A27(AbstractC171778fV.A00(c25611Wa.A0B, i11));
                    A04.A01.A04 = EnumC50852j6.A04;
                    A04.A02.set(0);
                    enumC43312Kv = EnumC43312Kv.A0D;
                    C41318Kr8 c41318Kr822 = A04.A01;
                    c41318Kr822.A06 = enumC43312Kv;
                    BitSet bitSet22 = A04.A02;
                    bitSet22.set(7);
                    c41318Kr822.A05 = interfaceC108139kzS;
                    bitSet22.set(2);
                    c41318Kr822.A01 = i2;
                    bitSet22.set(6);
                    c41318Kr822.A00 = i3;
                    A04.A1C(i2);
                    A04.A13(i2);
                    C3G4.A07(bitSet22, A04.A03, 8);
                    A04.A0E();
                    A00 = A04.A01;
                    C65054Vlt.A0r(A00);
                    return A00;
                }
                throw new IllegalStateException();
            case -166462817:
                str = "DO_NOT_DISTURB";
                if (str2.equals(str)) {
                }
                throw new IllegalStateException();
            case -21704729:
                if (str2.equals(AbstractC213419v.A00(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER))) {
                    A082 = C41312Kr2.A08(c25611Wa);
                    BitSet A09 = A09(c1hm, A082, migColorScheme);
                    EnumC43222Km enumC43222Km = EnumC43222Km.A03;
                    C41312Kr2 c41312Kr2 = A082.A01;
                    c41312Kr2.A05 = enumC43222Km;
                    A09.set(0);
                    c41312Kr2.A06 = interfaceC108139kzS;
                    A0A(A082, c41312Kr2, A09, i2, i3);
                    i = 10;
                    C41312Kr2 c41312Kr22 = A082.A01;
                    c41312Kr22.A00 = i;
                    c41312Kr22.A01 = 2;
                    KDB.A1D(A082, A082.A02, A082.A03);
                    A00 = A082.A01;
                    C65054Vlt.A0r(A00);
                    return A00;
                }
                throw new IllegalStateException();
            case 534897667:
                if (str2.equals("RED_DOT_SMALL")) {
                    A082 = C41312Kr2.A08(c25611Wa);
                    BitSet A092 = A09(c1hm, A082, migColorScheme);
                    EnumC56622uD enumC56622uD2 = EnumC56622uD.A05;
                    C41312Kr2 c41312Kr23 = A082.A01;
                    c41312Kr23.A05 = enumC56622uD2;
                    A092.set(0);
                    c41312Kr23.A06 = interfaceC108139kzS;
                    A0A(A082, c41312Kr23, A092, i2, i3);
                    i = 12;
                    C41312Kr2 c41312Kr222 = A082.A01;
                    c41312Kr222.A00 = i;
                    c41312Kr222.A01 = 2;
                    KDB.A1D(A082, A082.A02, A082.A03);
                    A00 = A082.A01;
                    C65054Vlt.A0r(A00);
                    return A00;
                }
                throw new IllegalStateException();
            case 1060557665:
                if (str2.equals(AbstractC166098Op.A00(972))) {
                    A00 = lhl.A00(c1hm, c25611Wa, str2);
                    if (A00 == null) {
                        A04 = C40613Kf7.A04(fbUserSession, c1hm, c25611Wa, migColorScheme);
                        A04.A27(AbstractC171778fV.A02(c25611Wa.A0B, i11));
                        enumC56622uD = EnumC56622uD.A02;
                        A04.A01.A04 = enumC56622uD;
                        A04.A02.set(0);
                        enumC43312Kv = EnumC43312Kv.A0I;
                        C41318Kr8 c41318Kr8222 = A04.A01;
                        c41318Kr8222.A06 = enumC43312Kv;
                        BitSet bitSet222 = A04.A02;
                        bitSet222.set(7);
                        c41318Kr8222.A05 = interfaceC108139kzS;
                        bitSet222.set(2);
                        c41318Kr8222.A01 = i2;
                        bitSet222.set(6);
                        c41318Kr8222.A00 = i3;
                        A04.A1C(i2);
                        A04.A13(i2);
                        C3G4.A07(bitSet222, A04.A03, 8);
                        A04.A0E();
                        A00 = A04.A01;
                        C65054Vlt.A0r(A00);
                    }
                    return A00;
                }
                throw new IllegalStateException();
            case 1801966683:
                if (str2.equals(AbstractC213419v.A00(327))) {
                    A082 = C41312Kr2.A08(c25611Wa);
                    BitSet A093 = A09(c1hm, A082, migColorScheme);
                    EnumC56622uD enumC56622uD3 = EnumC56622uD.A05;
                    C41312Kr2 c41312Kr24 = A082.A01;
                    c41312Kr24.A05 = enumC56622uD3;
                    A093.set(0);
                    c41312Kr24.A06 = interfaceC108139kzS;
                    A0A(A082, c41312Kr24, A093, i2, i3);
                    KDB.A1D(A082, A082.A02, A082.A03);
                    A00 = A082.A01;
                    C65054Vlt.A0r(A00);
                    return A00;
                }
                throw new IllegalStateException();
            case 1947733152:
                break;
            default:
                throw new IllegalStateException();
        }
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        C41356Krk c41356Krk = (C41356Krk) super.makeShallowCopy();
        c41356Krk.A04 = AbstractC23099Bah.A0E(c41356Krk.A04);
        return c41356Krk;
    }
}
