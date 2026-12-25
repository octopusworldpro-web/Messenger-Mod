package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.27u, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C409227u {
    public static final C21401Ab A02;
    public static final C21401Ab A03;
    public static final C21401Ab A04;
    public static final C21401Ab A05;
    public static final C21401Ab A06;
    public static final C21401Ab A07;
    public static final C21401Ab A08;
    public static final C21401Ab A09;
    public static final C21401Ab A0A;
    public static final C21401Ab A0B;
    public final C13Y A00 = new C57742wP(114753);
    public final C13Y A01 = new C57742wP(114704);

    static {
        C21401Ab c21401Ab = C1ES.A6z;
        A08 = c21401Ab.A0H("pymk_inbox_section_num_times_impression");
        A04 = c21401Ab.A0H("pymk_inbox_section_impression_time_ms");
        A0B = c21401Ab.A0H("pymk_inbox_section_num_times_click");
        A02 = c21401Ab.A0H("pymk_inbox_section_click_time_ms");
        A09 = c21401Ab.A0H("pymk_inbox_section_num_times_no_click");
        A05 = c21401Ab.A0H("pymk_inbox_section_no_click_time_ms");
        A0A = c21401Ab.A0H("pymk_inbox_section_num_times_no_click_v2");
        A06 = c21401Ab.A0H("pymk_inbox_section_no_click_time_ms_v2");
        A07 = c21401Ab.A0H("pymk_inbox_section_num_times_hidden");
        A03 = c21401Ab.A0H("pymk_inbox_section_hidden_time_ms");
    }

    @NeverInline
    public static InterfaceC64555Vdf A00(C409227u c409227u) {
        return A02(c409227u).edit();
    }

    public static InterfaceC64555Vdf A01(C409227u c409227u, InterfaceC64555Vdf interfaceC64555Vdf, C21391Aa c21391Aa, long j) {
        interfaceC64555Vdf.Fz9(c21391Aa, j);
        interfaceC64555Vdf.commit();
        return A02(c409227u).edit();
    }

    public static final FbSharedPreferences A02(C409227u c409227u) {
        return (FbSharedPreferences) c409227u.A01.DrS();
    }

    public static final C02460Cn A03(C409227u c409227u, boolean z) {
        Integer valueOf;
        String str;
        InterfaceC71778YoF A042;
        long j;
        InterfaceC71778YoF A043;
        long j2;
        InterfaceC71778YoF A044;
        long j3;
        InterfaceC71778YoF A045;
        long j4;
        C57822wX.A01(17274);
        int A082 = c409227u.A08(z);
        if (!((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342440564632725L)) {
            if (A082 >= 0) {
                if (A082 < 3) {
                    A045 = C59412zN.A04();
                    j4 = 72623915543824245L;
                    return new C02460Cn("0-2", Integer.valueOf((int) ((MobileConfigUnsafeContext) A045).COO(j4)));
                }
                if (A082 == 3) {
                    A044 = C59412zN.A04();
                    j3 = 72623915542710121L;
                    return new C02460Cn("3", Integer.valueOf((int) ((MobileConfigUnsafeContext) A044).COO(j3)));
                }
                if (A082 < 7) {
                    A043 = C59412zN.A04();
                    j2 = 72623915542841195L;
                    return new C02460Cn("4-6", Integer.valueOf((int) ((MobileConfigUnsafeContext) A043).COO(j2)));
                }
                if (A082 < 17) {
                    A042 = C59412zN.A04();
                    j = 72623915542972269L;
                    return new C02460Cn("7-16", Integer.valueOf((int) ((MobileConfigUnsafeContext) A042).COO(j)));
                }
            }
            valueOf = Integer.valueOf((int) ((MobileConfigUnsafeContext) C59412zN.A04()).COO(72623915543103343L));
            str = "17+";
            return new C02460Cn(str, valueOf);
        }
        if (A082 >= 0) {
            if (A082 < 3) {
                A045 = C59412zN.A04();
                j4 = 72623915543889782L;
                return new C02460Cn("0-2", Integer.valueOf((int) ((MobileConfigUnsafeContext) A045).COO(j4)));
            }
            if (A082 == 3) {
                A044 = C59412zN.A04();
                j3 = 72623915542775658L;
                return new C02460Cn("3", Integer.valueOf((int) ((MobileConfigUnsafeContext) A044).COO(j3)));
            }
            if (A082 < 7) {
                A043 = C59412zN.A04();
                j2 = 72623915542906732L;
                return new C02460Cn("4-6", Integer.valueOf((int) ((MobileConfigUnsafeContext) A043).COO(j2)));
            }
            if (A082 < 17) {
                A042 = C59412zN.A04();
                j = 72623915543037806L;
                return new C02460Cn("7-16", Integer.valueOf((int) ((MobileConfigUnsafeContext) A042).COO(j)));
            }
            if (A082 < 31) {
                valueOf = MobileConfigUnsafeContext.A06(C59412zN.A04(), 72623915543168880L);
                str = "17-30";
                return new C02460Cn(str, valueOf);
            }
        }
        valueOf = MobileConfigUnsafeContext.A06(C59412zN.A04(), 72623915543234417L);
        str = "31+";
        return new C02460Cn(str, valueOf);
    }

    @NeverInline
    public static final void A04(C409227u c409227u) {
        AbstractC213719y.A19(A01(c409227u, A00(c409227u), A02, 0L), A0B);
    }

    public static final void A05(C409227u c409227u) {
        AbstractC213719y.A19(A01(c409227u, A00(c409227u), A04, 0L), A08);
    }

    @NeverInline
    public static final void A06(C409227u c409227u, boolean z) {
        AbstractC213719y.A19(A01(c409227u, A00(c409227u), z ? A06 : A05, 0L), z ? A0A : A09);
    }

    public final int A07() {
        return A02(this).CF4(A0B, 0);
    }

    public final int A08(boolean z) {
        return A02(this).CF4(z ? A0A : A09, 0);
    }

    public final long A09(boolean z) {
        return A02(this).COS(z ? A06 : A05, 0L);
    }

    public final void A0A() {
        InterfaceC64555Vdf A01 = A01(this, A00(this), A03, AbstractC213719y.A0A(this.A00));
        C21401Ab c21401Ab = A07;
        AbstractC213619x.A1L(A01, c21401Ab, A02(this).CF4(c21401Ab, 0));
    }

    public final void A0B() {
        AbstractC213619x.A1L(A01(this, A00(this), A02, AbstractC213719y.A0A(this.A00)), A0B, A07());
    }

    public final void A0C() {
        InterfaceC64555Vdf A01 = A01(this, A00(this), A04, AbstractC213719y.A0A(this.A00));
        C21401Ab c21401Ab = A08;
        AbstractC213619x.A1L(A01, c21401Ab, A02(this).CF4(c21401Ab, 0));
    }

    public final void A0D() {
        InterfaceC64555Vdf A01 = A01(this, A00(this), A03, 0L);
        A01.Fz7(A07, A02(this).CF4(r2, 0) - 1);
        A01.commit();
    }

    public final void A0E(long j) {
        C57822wX.A01(17274);
        boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342440566795425L);
        if (A07() > 0 && AbstractC213719y.A09(A02(this), A02) > j) {
            A06(this, BJN);
            A05(this);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342440567254180L)) {
                A04(this);
            }
        } else if (A02(this).CF4(A08, 0) > 0 && A02(this).COS(A04, 0L) > j) {
            AbstractC213619x.A1L(A01(this, A00(this), BJN ? A06 : A05, AbstractC213719y.A0A(this.A00)), BJN ? A0A : A09, A08(BJN));
            A05(this);
        }
        A07();
        A02(this).COS(A02, 0L);
        A08(BJN);
        A09(BJN);
    }

    @NeverInline
    public final void A0F(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        C57822wX.A01(17274);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342440567712934L)) {
            A0B();
        }
    }

    public final boolean A0G() {
        if (((MobileConfigUnsafeContext) C409127t.A00((C409127t) C57822wX.A01(17274))).BJN(36317921333949110L)) {
            return false;
        }
        int[] iArr = {0, 7, 14, 28, 60, 100};
        int CF4 = A02(this).CF4(A07, 0);
        if (CF4 > 0) {
            return CF4 >= 6 || ((InterfaceC14330qM) this.A00.DrS()).now() - A02(this).COS(A03, 0L) < ((long) iArr[CF4]) * 86400000;
        }
        return false;
    }

    public final boolean A0H() {
        C409127t c409127t = (C409127t) C57822wX.A01(17274);
        boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342440566795425L);
        if (((MobileConfigUnsafeContext) C409127t.A00(c409127t)).BJN(36317921333949110L)) {
            A04(this);
            A06(this, BJN);
        } else if (!((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342440565222553L)) {
            A07();
            FbSharedPreferences A022 = A02(this);
            C21401Ab c21401Ab = A02;
            A022.COS(c21401Ab, 0L);
            A08(BJN);
            A09(BJN);
            if (!((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342440567254180L) && A07() > 0) {
                if (AbstractC213719y.A0A(this.A00) - A02(this).COS(c21401Ab, 0L) < MobileConfigUnsafeContext.A01(C59412zN.A04(), 72623915542579047L) * 60000) {
                    return true;
                }
                A04(this);
                return false;
            }
            int intValue = ((Number) A03(this, BJN).second).intValue();
            if (A08(BJN) > 100) {
                InterfaceC64555Vdf A00 = A00(this);
                A00.Fz7(BJN ? A0A : A09, 31);
                A00.commit();
            }
            if (((InterfaceC14330qM) this.A00.DrS()).now() - A09(BJN) < intValue * 3600000) {
                return true;
            }
        }
        return false;
    }
}
