package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2Nf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C43892Nf {
    public EnumC25848CuL A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final FbUserSession A04;
    public final C13Y A05;

    public C43892Nf(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A04 = fbUserSession;
        this.A03 = new C57742wP(17361);
        this.A05 = new C57762wR(17353);
        this.A01 = new C57742wP(17356);
        this.A02 = new C57762wR(49596);
    }

    @NeverInline
    private final C2H7 A00() {
        Object DrS = this.A05.DrS();
        if (DrS != null) {
            return (C2H7) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @NeverInline
    private final void A01(InterfaceC101330ilH interfaceC101330ilH) {
        if (MobileConfigUnsafeContext.A0A(AbstractC213519w.A0N(), C2HH.A03(this.A03), 36313755239455850L)) {
            return;
        }
        interfaceC101330ilH.Fzp(EnumC43962Nm.A03);
        throw C0PS.createAndThrow();
    }

    @NeverInline
    private final void A02(InterfaceC101330ilH interfaceC101330ilH) {
        if (A00().A0Z()) {
            return;
        }
        interfaceC101330ilH.Fzp(EnumC43962Nm.A0A);
        throw C0PS.createAndThrow();
    }

    public final C3XF A03() {
        EnumC43962Nm enumC43962Nm;
        int ordinal;
        EnumC25848CuL enumC25848CuL;
        C2HV c2hv = new C2HV();
        try {
            Object DrS = this.A01.DrS();
            C65054Vlt.A0r(DrS);
            C2HD A00 = ((C2HB) DrS).A00();
            C13Y c13y = this.A03;
            Object DrS2 = c13y.DrS();
            C65054Vlt.A0r(DrS2);
            C2HH c2hh = (C2HH) DrS2;
            InterfaceC71780YoH A07 = c2hh.A07();
            C59152yt c59152yt = C59152yt.A07;
            C65054Vlt.A0s(c59152yt);
            if (((MobileConfigUnsafeContext) A07).BJY(c59152yt, 2342156764456950919L) && A00 == C2HD.A04) {
                c2hh.A08();
            }
            C2H7 A002 = A00();
            FbSharedPreferences A03 = C2H7.A03(A002);
            C21401Ab c21401Ab = C1ES.A6Z;
            C2H7.A05(A002);
            if (A03.BJQ(C2H8.A01(c21401Ab), false)) {
                c2hv.Fzp(EnumC43962Nm.A09);
            } else {
                if (A00 == null || (ordinal = A00.ordinal()) == -1 || ordinal == 3) {
                    enumC43962Nm = EnumC43962Nm.A0C;
                } else if (ordinal == 0 || ordinal == 2) {
                    enumC43962Nm = EnumC43962Nm.A05;
                } else {
                    if (ordinal != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    C2H7 A003 = A00();
                    FbSharedPreferences A032 = C2H7.A03(A003);
                    C21401Ab c21401Ab2 = C1ES.A6K;
                    C2H7.A05(A003);
                    String DY9 = A032.DY9(C2H8.A01(c21401Ab2));
                    switch ((DY9 != null ? EnumC43952Nl.A00(DY9) : EnumC43952Nl.A03).ordinal()) {
                        case 0:
                        case 4:
                        case 5:
                            c2hv.Fzp(EnumC43962Nm.A04);
                            break;
                        case 1:
                            A02(c2hv);
                            A01(c2hv);
                            C2H7 A004 = A00();
                            FbSharedPreferences A033 = C2H7.A03(A004);
                            C21401Ab c21401Ab3 = C1ES.A5K;
                            C2H7.A05(A004);
                            if (!(!A033.BJQ(C2H8.A01(c21401Ab3), false))) {
                                c2hv.Fzp(EnumC43962Nm.A02);
                                break;
                            } else {
                                enumC25848CuL = this.A00;
                                if (enumC25848CuL == null) {
                                    if (A00().A0A() >= 5) {
                                        C6RA c6ra = (C6RA) AbstractC213519w.A0l(this.A02);
                                        InterfaceC64555Vdf edit = C6RA.A00(c6ra).edit();
                                        C21401Ab c21401Ab4 = C1ES.A6c;
                                        C6RA.A01(c6ra);
                                        C2H8.A02(edit, c21401Ab4, true);
                                        c2hv.Fzp(EnumC43962Nm.A08);
                                        break;
                                    } else {
                                        C2H7 A005 = A00();
                                        A005.A0A();
                                        enumC25848CuL = A005.A0A() < 2 ? EnumC25848CuL.A03 : EnumC25848CuL.A04;
                                        this.A00 = enumC25848CuL;
                                    }
                                }
                                c2hv.A00();
                                return new C2I1(enumC25848CuL);
                            }
                        case 2:
                            A02(c2hv);
                            A01(c2hv);
                            C2H7 A006 = A00();
                            if (!C2H7.A03(A006).BJQ(C2H7.A04(A006, C1ES.A5I, 0), false)) {
                                enumC25848CuL = EnumC25848CuL.A02;
                                c2hv.A00();
                                return new C2I1(enumC25848CuL);
                            }
                            c2hv.Fzp(EnumC43962Nm.A06);
                            break;
                        case 3:
                            A02(c2hv);
                            A01(c2hv);
                            C2H7 A007 = A00();
                            if (!C2H7.A03(A007).BJQ(C2H7.A04(A007, C1ES.A5J, 0), false)) {
                                enumC25848CuL = EnumC25848CuL.A06;
                                c2hv.A00();
                                return new C2I1(enumC25848CuL);
                            }
                            c2hv.Fzp(EnumC43962Nm.A07);
                            break;
                        case 6:
                            if (!((C2HH) AbstractC213519w.A0l(c13y)).A0E()) {
                                c2hv.Fzp(EnumC43962Nm.A0B);
                                break;
                            } else {
                                enumC25848CuL = EnumC25848CuL.A0C;
                                c2hv.A00();
                                return new C2I1(enumC25848CuL);
                            }
                        case 7:
                            if (!((C2HH) AbstractC213519w.A0l(c13y)).A0E()) {
                                c2hv.Fzp(EnumC43962Nm.A0B);
                                break;
                            } else {
                                enumC25848CuL = EnumC25848CuL.A09;
                                c2hv.A00();
                                return new C2I1(enumC25848CuL);
                            }
                        default:
                            throw AbstractC213519w.A1A();
                    }
                }
                c2hv.Fzp(enumC43962Nm);
            }
            throw C0PS.createAndThrow();
        } catch (AbstractC95464op e) {
            c2hv.A00();
            return new C2I0(AbstractC42752Hz.A00(c2hv, e));
        } catch (Throwable th) {
            c2hv.A00();
            AbstractC74890aI1.A00(th);
            throw th;
        }
    }
}
