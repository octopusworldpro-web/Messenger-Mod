package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.4k4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C92974k4 {
    public static final C21401Ab A02;
    public static final C21401Ab A03;
    public static final C21401Ab A04;
    public static final C21401Ab A05;
    public static final C21401Ab A06;
    public static final C21401Ab A07;
    public static final C21401Ab A08;
    public static final C21401Ab A09;
    public final C13Y A00 = new C57742wP(114753);
    public final C13Y A01 = new C57742wP(114704);

    static {
        C21401Ab c21401Ab = C1ES.A6z;
        A03 = c21401Ab.A0H("growth_promotion_inbox_section_num_times_hidden_fr");
        A02 = c21401Ab.A0H("growth_promotion_inbox_section_hidden_time_ms_fr");
        A09 = c21401Ab.A0H("growth_promotion_inbox_section_num_times_hidden_pymk");
        A08 = c21401Ab.A0H("growth_promotion_inbox_section_hidden_time_ms_pymk");
        A06 = c21401Ab.A0H("growth_promotion_inbox_section_num_times_hidden_nfb");
        A05 = c21401Ab.A0H("growth_promotion_inbox_section_hidden_time_ms_nfb");
        A07 = c21401Ab.A0H("growth_promotion_inbox_section_num_times_hidden");
        A04 = c21401Ab.A0H("growth_promotion_inbox_section_hidden_time_ms");
    }

    @NeverInline
    public C92974k4() {
    }

    public static final FbSharedPreferences A00(C92974k4 c92974k4) {
        return (FbSharedPreferences) c92974k4.A01.DrS();
    }

    public static final C21401Ab A01(EnumC92964k3 enumC92964k3) {
        int ordinal = enumC92964k3.ordinal();
        if (ordinal == 0) {
            return A02;
        }
        if (ordinal == 1) {
            return A08;
        }
        if (ordinal == 2) {
            return A05;
        }
        throw AbstractC213519w.A1A();
    }

    public static final C21401Ab A02(EnumC92964k3 enumC92964k3) {
        int ordinal = enumC92964k3.ordinal();
        if (ordinal == 0) {
            return A03;
        }
        if (ordinal == 1) {
            return A09;
        }
        if (ordinal == 2) {
            return A06;
        }
        throw AbstractC213519w.A1A();
    }

    public final int A03(EnumC92964k3 enumC92964k3) {
        int CF4 = A00(this).CF4(A02(enumC92964k3), -1);
        if (CF4 != -1) {
            return CF4;
        }
        int ordinal = enumC92964k3.ordinal();
        if (ordinal == 0 || ordinal == 1) {
            return A00(this).CF4(A07, 0);
        }
        if (ordinal == 2) {
            return 0;
        }
        throw AbstractC213519w.A1A();
    }

    public final long A04(EnumC92964k3 enumC92964k3) {
        FbSharedPreferences A00;
        C21401Ab c21401Ab;
        if (A00(this).CF4(A02(enumC92964k3), -1) != -1) {
            A00 = A00(this);
            c21401Ab = A01(enumC92964k3);
        } else {
            int ordinal = enumC92964k3.ordinal();
            if (ordinal != 0 && ordinal != 1) {
                if (ordinal == 2) {
                    return 0L;
                }
                throw AbstractC213519w.A1A();
            }
            A00 = A00(this);
            c21401Ab = A04;
        }
        return A00.COS(c21401Ab, 0L);
    }

    public final void A05(EnumC92964k3 enumC92964k3) {
        C65054Vlt.A13(enumC92964k3);
        InterfaceC64555Vdf edit = A00(this).edit();
        edit.Fz9(A01(enumC92964k3), AbstractC213719y.A0A(this.A00));
        edit.commit();
        AbstractC213619x.A1L(A00(this).edit(), A02(enumC92964k3), A03(enumC92964k3));
    }

    public final void A06(EnumC92964k3 enumC92964k3) {
        InterfaceC64555Vdf edit = A00(this).edit();
        edit.Fz9(A01(enumC92964k3), 0L);
        edit.commit();
        InterfaceC64555Vdf edit2 = A00(this).edit();
        C21401Ab A022 = A02(enumC92964k3);
        int A032 = A03(enumC92964k3) - 1;
        if (A032 < 0) {
            A032 = 0;
        }
        edit2.Fz7(A022, A032);
        edit2.commit();
    }

    public final boolean A07(EnumC92964k3 enumC92964k3) {
        int A032;
        C65054Vlt.A17(enumC92964k3, 1);
        if (!((MobileConfigUnsafeContext) C409127t.A00((C409127t) C57822wX.A01(17274))).BJN(36317921333949110L) && (A032 = A03(enumC92964k3)) > 0) {
            int[] iArr = {0, 7, 14, 28, 60, 100};
            if (A032 < 6) {
                if (AbstractC213719y.A0A(this.A00) - A04(enumC92964k3) < iArr[A032] * 86400000) {
                }
            }
            return true;
        }
        return false;
    }
}
