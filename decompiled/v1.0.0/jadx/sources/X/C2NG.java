package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.2NG, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2NG {
    public final C13Y A03 = new C57742wP(17361);
    public final C13Y A06 = new C57762wR(17353);
    public final C13Y A01 = new C57742wP(32924);
    public final C13Y A05 = new C57762wR(32925);
    public final C13Y A04 = new C57762wR(32926);
    public final C13Y A00 = new C57742wP(17356);
    public final C13Y A02 = new C57742wP(17452);

    public static final C2H7 A00(C2NG c2ng) {
        Object DrS = c2ng.A06.DrS();
        C65054Vlt.A0r(DrS);
        return (C2H7) DrS;
    }

    private final boolean A01(FbUserSession fbUserSession) {
        C2HA c2ha = (C2HA) AbstractC21971Cx.A06(fbUserSession, 17355);
        C2NM c2nm = (C2NM) AbstractC21971Cx.A06(fbUserSession, 17454);
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        return c2ha.A05(((C2HB) DrS).A00(), c2nm.A02());
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x013c, code lost:
    
        if (A00(r12).A0c(((X.C2NM) X.AbstractC21971Cx.A06(r13, 17454)).A02()) != false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x005d, code lost:
    
        if (X.AbstractC213819z.A07(r2.A01) < ((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A02(X.AbstractC213519w.A0N(), X.C2HH.A03(r2.A02), 36595230202005942L) * 60000) + r8.longValue())) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:71:0x026a  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x02ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Integer A02(FbUserSession fbUserSession) {
        String str;
        C13Y c13y = this.A03;
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        if (((C2HH) DrS).A0L()) {
            C13Y c13y2 = this.A00;
            Object DrS2 = c13y2.DrS();
            C65054Vlt.A0r(DrS2);
            C2HD A00 = ((C2HB) DrS2).A00();
            Object DrS3 = this.A02.DrS();
            C65054Vlt.A0r(DrS3);
            C2NI c2ni = (C2NI) DrS3;
            C2NK A002 = C2NI.A00(c2ni);
            if (!A002.A02) {
                Long l = A002.A01;
                if (l != null) {
                }
                Object DrS4 = c13y2.DrS();
                C65054Vlt.A0r(DrS4);
                C2HD A003 = ((C2HB) DrS4).A00();
                C2HD c2hd = C2HD.A03;
                if (A003 == c2hd) {
                    C2H7 A004 = A00(this);
                    FbSharedPreferences A03 = C2H7.A03(A004);
                    C21401Ab c21401Ab = C1ES.A6T;
                    C2H7.A05(A004);
                    if (!A03.EH4(C2H8.A01(c21401Ab))) {
                        Object DrS5 = c13y.DrS();
                        C65054Vlt.A0r(DrS5);
                        InterfaceC71780YoH A07 = ((C2HH) DrS5).A07();
                        C59152yt c59152yt = C59152yt.A07;
                        C65054Vlt.A0s(c59152yt);
                        if (((MobileConfigUnsafeContext) A07).BJY(c59152yt, 36313755234147390L)) {
                            Object DrS6 = c13y.DrS();
                            C65054Vlt.A0r(DrS6);
                            if (((MobileConfigUnsafeContext) ((C2HH) DrS6).A07()).BJY(c59152yt, 36313755234278463L)) {
                                A00(this).A0M();
                                C2H7 A005 = A00(this);
                                InterfaceC64555Vdf A02 = C2H7.A02(A005);
                                A02.Fz9(C2H7.A04(A005, c21401Ab, 0), C2H7.A00(A005).now());
                                A02.commitImmediately();
                            }
                        }
                    }
                }
                if (A00(this).A0X() && !A01(fbUserSession) && !((C2NV) AbstractC21971Cx.A06(fbUserSession, 17455)).A01() && !(((C2NZ) AbstractC21971Cx.A06(fbUserSession, 17457)).A00() instanceof C2I1)) {
                    C43892Nf c43892Nf = (C43892Nf) AbstractC21971Cx.A06(fbUserSession, 17458);
                    c43892Nf.A03();
                    if (!(c43892Nf.A03() instanceof C2I1)) {
                        if (A00 == c2hd) {
                        }
                        if (!A00(this).A0b(fbUserSession)) {
                            C15700sj.A0E("NeueAvailabilityProvider", "user completed the nux flow and no post nux flow eligible");
                            return C0PC.A1M;
                        }
                    }
                }
                Object DrS7 = this.A01.DrS();
                C65054Vlt.A0r(DrS7);
                C87404Yi c87404Yi = (C87404Yi) DrS7;
                Long l2 = c87404Yi.A01;
                if (l2 != null) {
                    if (AbstractC213819z.A07(c87404Yi.A02) - l2.longValue() < 20000) {
                        C15700sj.A0E("NeueAvailabilityProvider", "Nux not started as we are still in 20 second nux cooldown time");
                        return C0PC.A1M;
                    }
                }
                Object DrS8 = this.A05.DrS();
                C65054Vlt.A0r(DrS8);
                C87414Yj c87414Yj = (C87414Yj) DrS8;
                C13Y c13y3 = c87414Yj.A00;
                Object DrS9 = c13y3.DrS();
                C65054Vlt.A0r(DrS9);
                if (((C2HH) DrS9).A0L()) {
                    Object DrS10 = c13y3.DrS();
                    C65054Vlt.A0r(DrS10);
                    InterfaceC71780YoH A072 = ((C2HH) DrS10).A07();
                    C59152yt c59152yt2 = C59152yt.A07;
                    C65054Vlt.A0s(c59152yt2);
                    if (!((MobileConfigUnsafeContext) A072).BJY(c59152yt2, 36313755219794933L)) {
                        Object DrS11 = c87414Yj.A01.DrS();
                        C65054Vlt.A0r(DrS11);
                        if (!((C2H7) DrS11).A0X()) {
                            C65054Vlt.A0r(c87414Yj.A02.DrS());
                            if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJY(c59152yt2, 36312621343381138L) && c87414Yj.A04.contains(A00) && ((DIV) AbstractC213519w.A0l(c87414Yj.A03)).A00(fbUserSession) != EnumC25848CuL.A0F) {
                                return C0PC.A00;
                            }
                        }
                    }
                }
                if (((C2NV) AbstractC21971Cx.A06(fbUserSession, 17455)).A01()) {
                    return C0PC.A15;
                }
                if (A00 == c2hd) {
                    if (A00(this).A0c(((C2NM) AbstractC21971Cx.A06(fbUserSession, 17454)).A02())) {
                        return C0PC.A0u;
                    }
                }
                Object DrS12 = this.A04.DrS();
                C65054Vlt.A0r(DrS12);
                C87424Yk c87424Yk = (C87424Yk) DrS12;
                Object DrS13 = c87424Yk.A00.DrS();
                C65054Vlt.A0r(DrS13);
                InterfaceC71780YoH A073 = ((C2HH) DrS13).A07();
                C59152yt c59152yt3 = C59152yt.A07;
                C65054Vlt.A0s(c59152yt3);
                if (((MobileConfigUnsafeContext) A073).BJY(c59152yt3, 36313755219926006L)) {
                    str = "restore nux disabled by MC";
                } else {
                    C13Y c13y4 = c87424Yk.A01;
                    Object DrS14 = c13y4.DrS();
                    C65054Vlt.A0r(DrS14);
                    if (((C2H7) DrS14).A0X()) {
                        Object DrS15 = c13y4.DrS();
                        C65054Vlt.A0r(DrS15);
                        if (!((C2H7) DrS15).A0b(fbUserSession)) {
                            str = "restore flow completed";
                        }
                    }
                    if (A00 == null || A00 == c2hd) {
                        if (((C99454wU) AbstractC213519w.A0l(c87424Yk.A02)).A00(A00, fbUserSession) != EnumC99654wt.A07) {
                            return C0PC.A01;
                        }
                        if (!(((C2NZ) AbstractC21971Cx.A06(fbUserSession, 17457)).A00() instanceof C2I1)) {
                            return C0PC.A0N;
                        }
                        C43892Nf c43892Nf2 = (C43892Nf) AbstractC21971Cx.A06(fbUserSession, 17458);
                        c43892Nf2.A03();
                        if (c43892Nf2.A03() instanceof C2I1) {
                            return C0PC.A0Y;
                        }
                        if (A01(fbUserSession)) {
                            return C0PC.A0j;
                        }
                    } else {
                        str = "no backup present";
                    }
                }
                C15700sj.A0E("RestoreAvailabilityChecker", str);
                if (!(((C2NZ) AbstractC21971Cx.A06(fbUserSession, 17457)).A00() instanceof C2I1)) {
                }
            }
        }
        return C0PC.A1M;
    }

    public final void A03() {
        ((C87404Yi) AbstractC213519w.A0l(this.A01)).A00();
        A00(this).A0M();
        C2H7 A00 = A00(this);
        InterfaceC64555Vdf A02 = C2H7.A02(A00);
        C21401Ab c21401Ab = C1ES.A65;
        boolean A09 = C2H7.A09(A00);
        A02.G4s(C2H8.A01(c21401Ab));
        A02.G4s(C2H7.A04(A00, C1ES.A66, A09 ? 1 : 0));
        A02.commitImmediately();
        C2NI.A01(new C2NK(null, null, A09), (C2NI) AbstractC213519w.A0l(this.A02));
    }
}
