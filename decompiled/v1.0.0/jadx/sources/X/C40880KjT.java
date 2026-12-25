package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Date;

/* renamed from: X.KjT, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40880KjT extends AbstractC24801Rh {
    public FbUserSession A00;
    public C42268LUu A01;
    public C42596LgN A02;
    public LIu A03;
    public MigColorScheme A04;
    public InterfaceC27485Dtc A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        String str;
        int i2;
        C65054Vlt.A17(c2kw, 0);
        C39852KFs A00 = C39852KFs.A00();
        C37451wN c37451wN = new C37451wN();
        C25611Wa c25611Wa = c2kw.A0E;
        MigColorScheme migColorScheme = this.A04;
        C39851KFq A01 = A00.A01(c25611Wa, migColorScheme);
        C1Yw A07 = MigColorScheme.A07(C1Yw.A02, migColorScheme);
        ArrayList A11 = AnonymousClass001.A11();
        InterfaceC27485Dtc interfaceC27485Dtc = this.A05;
        C201519wK A0O = AbstractC23094Bac.A0O(c25611Wa, false);
        A0O.A1Z(null);
        A0O.A2J(false);
        A0O.A2E(interfaceC27485Dtc);
        AbstractC23094Bac.A1a(A0O, c2kw, 2132021351);
        A0O.A2C(migColorScheme);
        AbstractC23094Bac.A1b(A0O, A11);
        LIu lIu = this.A03;
        C42268LUu c42268LUu = this.A01;
        C42596LgN c42596LgN = this.A02;
        boolean z = c42596LgN.A01;
        if (z) {
            i = 2132021339;
            Date date = c42596LgN.A00;
            if (date == null) {
                str = C2a9.A0H(c2kw, 2132021338);
            } else {
                String A06 = c37451wN.A06(AbstractC213519w.A09(date.getTime()));
                C65054Vlt.A0r(A06);
                str = C2a9.A0J(c2kw, A06, 2132021337);
            }
        } else {
            i = 2132021340;
            str = "";
        }
        C39851KFq.A01(null, A01, ME4.A00(c42268LUu, 27), str, C2a9.A0H(c2kw, i), 0L, true, !z);
        A01.A08();
        if (!c42596LgN.A01 && lIu != null) {
            A01.A0B(new C175288lX(null, null, C1VG.A03, null, migColorScheme, C2a9.A0H(c2kw, 2132021346), null, null, null, 1, r18.hashCode(), true));
            C42986Lou c42986Lou = new C42986Lou();
            c42986Lou.A00 = new C43733MCb(lIu, c42268LUu, 2);
            int i3 = lIu.A00;
            c42986Lou.A01 = Integer.valueOf(i3);
            for (LIv lIv : lIu.A01) {
                c42986Lou.A05(C2a9.A0H(c2kw, lIv.A01), Integer.valueOf(lIv.A00));
            }
            C39851KFq.A02(c42986Lou, A01);
            String A0H = C2a9.A0H(c2kw, 2132021345);
            if (i3 == 0) {
                i2 = 2132021341;
            } else if (i3 == 1) {
                i2 = 2132021343;
            } else if (i3 != 2) {
                if (i3 == 3) {
                    i2 = 2132021342;
                }
                A01.A0L(A0H);
            } else {
                i2 = 2132021344;
            }
            A0H = C0PJ.A0q(C2a9.A0H(c2kw, i2), " ", A0H);
            A01.A0L(A0H);
        }
        C39851KFq.A05(A01, A11);
        return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
    }
}
