package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.2NZ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2NZ {
    public EnumC25848CuL A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;

    public C2NZ(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        this.A03 = new C57742wP(17361);
        this.A05 = new C57762wR(17353);
        this.A02 = new C57742wP(17356);
        this.A04 = new C57762wR(49596);
    }

    public final C3XF A00() {
        EnumC43852Nb enumC43852Nb;
        int ordinal;
        EnumC25848CuL enumC25848CuL;
        long j;
        C2HV c2hv = new C2HV();
        try {
            Object DrS = this.A02.DrS();
            C65054Vlt.A0r(DrS);
            C2HD A00 = ((C2HB) DrS).A00();
            if (A00 == null || (ordinal = A00.ordinal()) == -1 || ordinal == 3) {
                enumC43852Nb = EnumC43852Nb.A09;
            } else {
                if (ordinal != 2 && ordinal != 1) {
                    if (ordinal != 0) {
                        throw AbstractC213519w.A1A();
                    }
                    C13Y c13y = this.A03;
                    if (C2HH.A02((C2HH) AbstractC213519w.A0l(c13y)) != C3WE.A02) {
                        C13Y c13y2 = this.A05;
                        C2H7 c2h7 = (C2H7) AbstractC213519w.A0l(c13y2);
                        FbSharedPreferences A03 = C2H7.A03(c2h7);
                        C21401Ab c21401Ab = C1ES.A6K;
                        C2H7.A05(c2h7);
                        String DY9 = A03.DY9(C2H8.A01(c21401Ab));
                        switch ((DY9 != null ? EnumC43952Nl.A00(DY9) : EnumC43952Nl.A03).ordinal()) {
                            case 0:
                            case 4:
                            case 5:
                            case 6:
                            case 7:
                                c2hv.Fzp(EnumC43852Nb.A05);
                                break;
                            case 1:
                                C2H7 c2h72 = (C2H7) AbstractC213519w.A0l(c13y2);
                                FbSharedPreferences A032 = C2H7.A03(c2h72);
                                C21401Ab c21401Ab2 = C1ES.A5K;
                                C2H7.A05(c2h72);
                                if (!(!A032.BJQ(C2H8.A01(c21401Ab2), false))) {
                                    c2hv.Fzp(EnumC43852Nb.A03);
                                    break;
                                } else {
                                    enumC25848CuL = this.A00;
                                    if (enumC25848CuL == null) {
                                        C2H7 c2h73 = (C2H7) AbstractC213519w.A0l(c13y2);
                                        C2HH c2hh = (C2HH) AbstractC213519w.A0l(c13y);
                                        long A0A = c2h73.A0A();
                                        InterfaceC71780YoH A07 = c2hh.A07();
                                        C59152yt A0N = AbstractC213519w.A0N();
                                        if (A0A >= MobileConfigUnsafeContext.A02(A0N, A07, 36595230213278167L)) {
                                            C13Y c13y3 = this.A04;
                                            C6RA c6ra = (C6RA) AbstractC213519w.A0l(c13y3);
                                            FbSharedPreferences A002 = C6RA.A00(c6ra);
                                            C21401Ab c21401Ab3 = C1ES.A6J;
                                            C6RA.A01(c6ra);
                                            if (!A002.BJQ(C2H8.A01(c21401Ab3), false)) {
                                                ((C6RA) AbstractC213519w.A0l(c13y3)).A03(true);
                                                C6RA c6ra2 = (C6RA) AbstractC213519w.A0l(c13y3);
                                                InterfaceC64555Vdf edit = C6RA.A00(c6ra2).edit();
                                                C21401Ab c21401Ab4 = C1ES.A6O;
                                                C6RA.A01(c6ra2);
                                                C2H8.A02(edit, c21401Ab4, true);
                                            }
                                            c2hv.Fzp(EnumC43852Nb.A08);
                                            break;
                                        } else {
                                            C2H7 c2h74 = (C2H7) AbstractC213519w.A0l(c13y2);
                                            C2HH c2hh2 = (C2HH) AbstractC213519w.A0l(c13y);
                                            long A0A2 = c2h74.A0A();
                                            int ordinal2 = C2HH.A02(c2hh2).ordinal();
                                            if (ordinal2 == 0) {
                                                j = 0;
                                            } else if (ordinal2 == 1) {
                                                j = MobileConfigUnsafeContext.A02(A0N, c2hh2.A07(), 36595230213278167L);
                                            } else {
                                                if (ordinal2 != 2) {
                                                    throw AbstractC213519w.A1A();
                                                }
                                                j = 2;
                                            }
                                            enumC25848CuL = A0A2 < j ? EnumC25848CuL.A03 : EnumC25848CuL.A04;
                                            this.A00 = enumC25848CuL;
                                        }
                                    }
                                    c2hv.A00();
                                    return new C2I1(enumC25848CuL);
                                }
                            case 2:
                                C2H7 c2h75 = (C2H7) AbstractC213519w.A0l(c13y2);
                                if (!C2H7.A03(c2h75).BJQ(C2H7.A04(c2h75, C1ES.A5I, 0), false)) {
                                    enumC25848CuL = EnumC25848CuL.A02;
                                    c2hv.A00();
                                    return new C2I1(enumC25848CuL);
                                }
                                c2hv.Fzp(EnumC43852Nb.A06);
                                break;
                            case 3:
                                C2H7 c2h76 = (C2H7) AbstractC213519w.A0l(c13y2);
                                if (!C2H7.A03(c2h76).BJQ(C2H7.A04(c2h76, C1ES.A5J, 0), false)) {
                                    enumC25848CuL = EnumC25848CuL.A06;
                                    c2hv.A00();
                                    return new C2I1(enumC25848CuL);
                                }
                                c2hv.Fzp(EnumC43852Nb.A07);
                                break;
                            default:
                                throw AbstractC213519w.A1A();
                        }
                    } else {
                        c2hv.Fzp(EnumC43852Nb.A04);
                    }
                    throw C0PS.createAndThrow();
                }
                enumC43852Nb = EnumC43852Nb.A02;
            }
            c2hv.Fzp(enumC43852Nb);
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
