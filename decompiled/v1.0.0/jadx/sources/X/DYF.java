package X;

import com.facebook.quicklog.reliability.UserFlowLogger;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class DYF implements InterfaceC80646c7X {
    public EnumC86404Tm A00;
    public EnumC25843CuG A01;
    public boolean A02;
    public boolean A03;
    public final long A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;

    public DYF(int i) {
        this.A06 = AbstractC23094Bac.A07();
        this.A07 = C57762wR.A00(82922);
        this.A04 = C5NA.A0d(this.A06).generateNewFlowId(i);
        this.A00 = EnumC86404Tm.A0a;
        this.A05 = C57742wP.A01();
    }

    public static final UserFlowLogger A00(DYF dyf) {
        return C5NA.A0d(dyf.A06);
    }

    public static final String A01(EnumC25848CuL enumC25848CuL) {
        Integer num;
        switch (enumC25848CuL.ordinal()) {
            case 0:
            case 1:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
                num = C0PC.A0C;
                break;
            case 2:
            case 3:
            case 4:
            case 5:
            default:
                num = C0PC.A00;
                break;
        }
        return num.intValue() != 0 ? "TEST3_PIN_FIRST" : "TEST1_BASELINE";
    }

    public static final void A02(DYF dyf) {
        AbstractC213619x.A1O(dyf.A07);
    }

    public static final void A03(DYF dyf, EnumC86404Tm enumC86404Tm, EnumC25848CuL enumC25848CuL, Integer num) {
        int ordinal;
        String str;
        String str2;
        UserFlowLogger A0d = C5NA.A0d(dyf.A06);
        long j = dyf.A04;
        String obj = enumC86404Tm.toString();
        AbstractC23097Baf.A1S(A0d, obj, j);
        C5NA.A0d(dyf.A06).flowAnnotateWithCrucialData(j, "ENTRY_POINT", obj);
        if (enumC25848CuL != null) {
            C5NA.A0d(dyf.A06).flowAnnotateWithCrucialData(j, "EXPERIMENT", A01(enumC25848CuL));
            UserFlowLogger A0d2 = C5NA.A0d(dyf.A06);
            switch (enumC25848CuL.ordinal()) {
                case 9:
                    str2 = "USER_NOTICE_1";
                    break;
                case 10:
                    str2 = "USER_NOTICE_2";
                    break;
                case 11:
                    str2 = "AUTO_EB";
                    break;
                case 12:
                    str2 = "NEW_USER_AUTO_EB";
                    break;
                case 13:
                    str2 = "AUTO_EB_PIN_ENTRY";
                    break;
                case 14:
                    str2 = "LOW_FRICTION_UPSELL";
                    break;
                case 15:
                    str2 = "EVERGREEN_PIN_UPSELL";
                    break;
                case 16:
                    str2 = "BOTTOM_SHEET_PIN_UPSELL";
                    break;
                case 17:
                default:
                    str2 = A01(enumC25848CuL);
                    break;
                case 18:
                    str2 = "INACTIVE_EB_RESTORE_INTRO";
                    break;
            }
            A0d2.flowAnnotateWithCrucialData(j, "EXPERIENCE", str2);
        }
        if (num != null) {
            C5NA.A0d(dyf.A06).flowAnnotate(j, "SOFT_NUX_COUNT", num.intValue());
        }
        if (enumC25848CuL != null) {
            int ordinal2 = enumC25848CuL.ordinal();
            if (ordinal2 == 15) {
                str = "EVERGREEN";
            } else if (ordinal2 == 14) {
                str = "LOW_FRICTION";
            } else if (ordinal2 == 16) {
                str = "BOTTOM_SHEET";
            }
            C5NA.A0d(dyf.A06).flowAnnotate(j, "PIN_UPSELL_SURFACE", str);
        }
        if (enumC86404Tm == EnumC86404Tm.A0O) {
            A02(dyf);
        }
        dyf.A00 = enumC86404Tm;
        boolean z = true;
        dyf.A02 = true;
        if (enumC25848CuL == null || ((ordinal = enumC25848CuL.ordinal()) != 15 && ordinal != 14 && ordinal != 16)) {
            z = false;
        }
        dyf.A03 = z;
    }

    public static final void A04(DYF dyf, EnumC86404Tm enumC86404Tm, String str) {
        UserFlowLogger A0d = C5NA.A0d(dyf.A06);
        long j = dyf.A04;
        String obj = enumC86404Tm.toString();
        AbstractC23097Baf.A1S(A0d, obj, j);
        C5NA.A0d(dyf.A06).flowAnnotateWithCrucialData(j, "ENTRY_POINT", obj);
        C5NA.A0d(dyf.A06).flowAnnotateWithCrucialData(j, "EXPERIENCE", str);
        dyf.A00 = enumC86404Tm;
        dyf.A02 = true;
    }

    private final void A05(EnumC25843CuG enumC25843CuG, Function0 function0) {
        if (!this.A02) {
            A02(this);
        }
        if (enumC25843CuG != null) {
            C5NA.A0d(this.A06).flowAnnotateWithCrucialData(this.A04, "SETUP_TYPE", enumC25843CuG.type);
        }
        function0.invoke();
        this.A00 = EnumC86404Tm.A0a;
        this.A01 = null;
        this.A03 = false;
    }

    public static void A06(C26281DIp c26281DIp) {
        C26281DIp.A00(c26281DIp).A0D("SETUP_ADVANCED_SETUP_CANCEL_CLICK");
        if (c26281DIp.A0D) {
            return;
        }
        C26281DIp.A00(c26281DIp).A0B("back btn pressed");
    }

    public final void A07() {
        if (!this.A02) {
            A02(this);
        } else if (this.A00.finishEventOnBackPressed) {
            A0B("EXIT_WITH_BACK_BUTTON");
        } else {
            C5NA.A0d(this.A06).flowMarkPoint(this.A04, "EXIT_WITH_BACK_BUTTON");
        }
        this.A02 = false;
    }

    public final void A08(EnumC25843CuG enumC25843CuG) {
        A05(enumC25843CuG, new C27239DoX(this, 6));
    }

    public final void A09(EnumC25843CuG enumC25843CuG) {
        if (this.A01 == null) {
            this.A01 = enumC25843CuG;
            A0H("ATTEMPTED_SETUP_TYPE", enumC25843CuG.toString());
        }
    }

    public final void A0A(EnumC25848CuL enumC25848CuL, Integer num) {
        EnumC86404Tm enumC86404Tm;
        int ordinal = enumC25848CuL.type.ordinal();
        if (ordinal == 0) {
            enumC86404Tm = EnumC86404Tm.A0J;
        } else if (ordinal == 1) {
            enumC86404Tm = EnumC86404Tm.A0C;
        } else if (ordinal == 2) {
            enumC86404Tm = EnumC86404Tm.A0B;
        } else {
            if (ordinal != 3) {
                throw AbstractC213519w.A1A();
            }
            enumC86404Tm = EnumC86404Tm.A0I;
        }
        A03(this, enumC86404Tm, enumC25848CuL, num);
    }

    public final void A0B(String str) {
        A05(null, new C58580Ss1(str, this, 20));
    }

    public final void A0C(String str) {
        C65054Vlt.A13(str);
        A05(null, new C58580Ss1(str, this, 21));
    }

    public final void A0D(String str) {
        C65054Vlt.A13(str);
        C5NA.A0d(this.A06).flowMarkPoint(this.A04, str);
    }

    public final void A0E(String str) {
        A0H("LAST_SCREEN", C0PJ.A0c(str, C55452s0.A08(String.valueOf(AbstractC213819z.A07(this.A05)), 5)));
    }

    public final void A0F(String str, int i) {
        C5NA.A0d(this.A06).flowAnnotate(this.A04, str, i);
    }

    public final void A0G(String str, String str2) {
        C65054Vlt.A14(str2);
        C5NA.A0d(this.A06).flowAnnotate(this.A04, str, str2);
    }

    public final void A0H(String str, String str2) {
        C65054Vlt.A14(str2);
        C5NA.A0d(this.A06).flowAnnotateWithCrucialData(this.A04, str, str2);
    }

    @Override // X.InterfaceC80646c7X
    public void AyE(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        C5NA.A0d(this.A06).flowAnnotate(this.A04, str, str2);
    }

    @Override // X.InterfaceC80646c7X
    public void AyM(String str) {
        C65054Vlt.A13(str);
        A0D(str);
    }

    public DYF() {
        this(231354803);
    }
}
