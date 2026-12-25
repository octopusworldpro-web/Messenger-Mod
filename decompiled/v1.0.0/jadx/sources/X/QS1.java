package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QS1 extends AbstractC24801Rh {
    public View.OnClickListener A00;
    public View.OnClickListener A01;
    public View.OnClickListener A02;
    public FbUserSession A03;
    public InterfaceC57836SfF A04;
    public RBN A05;
    public C55064RIn A06;
    public InterfaceC64568Vds A07;
    public InterfaceC64568Vds A08;
    public InterfaceC64568Vds A09;
    public InterfaceC64568Vds A0A;
    public MigColorScheme A0B;

    public static final C25023CPl A06(FbUserSession fbUserSession, InterfaceC65031VlT interfaceC65031VlT, C46212Zw c46212Zw, InterfaceC57836SfF interfaceC57836SfF, RBN rbn, C21290Acq c21290Acq, C21731Ap8 c21731Ap8, MigColorScheme migColorScheme, boolean z) {
        C1X4 c1x4 = new C1X4();
        ImmutableList CKm = interfaceC57836SfF.CKm();
        java.util.Map Csu = interfaceC57836SfF.Csu();
        boolean EOu = interfaceC57836SfF.EOu();
        String CN5 = interfaceC57836SfF.CN5();
        if (CN5 == null) {
            CN5 = "";
        }
        boolean DPl = interfaceC57836SfF.DPl();
        C25023CPl c25023CPl = new C25023CPl(fbUserSession, C5ZQ.A00(C1Yw.A02, new C80206bzh(45)), new C56042Rni(fbUserSession, interfaceC65031VlT, c46212Zw, interfaceC57836SfF, rbn, c21290Acq, c21731Ap8), migColorScheme, CKm, CN5, Csu, z, DPl, true, EOu);
        c25023CPl.mHandle = c1x4;
        return c25023CPl;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Cloneable A06;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-770541631, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 623);
            FbUserSession fbUserSession = this.A03;
            C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 66148);
            C22201Dz A022 = AbstractC21971Cx.A02(fbUserSession, 1, 65997);
            C57822wX.A01(164334);
            boolean A1S = AbstractC166128Os.A1S(A0F);
            C23J c23j = C1Yw.A02;
            if (A1S) {
                InterfaceC57836SfF interfaceC57836SfF = this.A04;
                C1Yw A0G = C23K.A0G(c23j, ((C56036Rnc) interfaceC57836SfF).A09 ? 2130706432 : 1442840576);
                ArrayList A11 = AnonymousClass001.A11();
                MigColorScheme migColorScheme = this.A0B;
                boolean A1S2 = AbstractC166128Os.A1S(A0F);
                RBN rbn = this.A05;
                C21731Ap8 c21731Ap8 = (C21731Ap8) C22201Dz.A00(A02);
                C65054Vlt.A0r(c21731Ap8);
                C21290Acq c21290Acq = (C21290Acq) C22201Dz.A00(A022);
                C65054Vlt.A0r(c21290Acq);
                A11.add(A06(fbUserSession, c2kw, A0F, interfaceC57836SfF, rbn, c21290Acq, c21731Ap8, migColorScheme, A1S2));
                return new C43342Ky(A0G, null, null, null, null, null, null, null, A11, false);
            }
            InterfaceC57836SfF interfaceC57836SfF2 = this.A04;
            boolean z = ((C56036Rnc) interfaceC57836SfF2).A09;
            C1Yw A04 = AbstractC46272aC.A04(C23K.A0G(c23j, z ? 2130706432 : 1442840576), KD9.A0v(322));
            ArrayList A112 = AnonymousClass001.A11();
            InterfaceC64568Vds interfaceC64568Vds = this.A07;
            C55064RIn c55064RIn = this.A06;
            InterfaceC64568Vds interfaceC64568Vds2 = this.A08;
            InterfaceC64568Vds interfaceC64568Vds3 = this.A09;
            MigColorScheme migColorScheme2 = this.A0B;
            boolean DP6 = interfaceC57836SfF2.DP6();
            A112.add(R1B.A00(fbUserSession, interfaceC57836SfF2, c55064RIn, interfaceC64568Vds, interfaceC64568Vds2, interfaceC64568Vds3, migColorScheme2, DP6 ? interfaceC57836SfF2.CN5() : null, true));
            if (!DP6) {
                C25611Wa c25611Wa = c2kw.A0E;
                String CN3 = interfaceC57836SfF2.CN3();
                UserKey BaW = interfaceC57836SfF2.BaW();
                String CN5 = interfaceC57836SfF2.CN5();
                String CN4 = interfaceC57836SfF2.CN4();
                C4LV CMp = interfaceC57836SfF2.CMp();
                boolean EQp = interfaceC57836SfF2.EQp();
                C65054Vlt.A13(c25611Wa);
                AnonymousClass789 anonymousClass789 = new AnonymousClass789(c25611Wa, null);
                anonymousClass789.A04 = C2LP.A02;
                anonymousClass789.A0m(26.0f);
                boolean z2 = z;
                QR2 qr2 = new QR2();
                qr2.A00 = fbUserSession;
                qr2.A04 = CN3;
                qr2.A03 = BaW;
                qr2.A02 = migColorScheme2;
                qr2.A06 = CN5;
                qr2.A05 = CN4;
                qr2.A0A = false;
                qr2.A09 = z2;
                qr2.A07 = EQp;
                qr2.A01 = CMp;
                qr2.A08 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                anonymousClass789.A2B(qr2);
                A112.add(anonymousClass789.A26());
            }
            C56036Rnc c56036Rnc = (C56036Rnc) interfaceC57836SfF2;
            Integer num = c56036Rnc.A04;
            if (num == null && !DP6) {
                View.OnClickListener onClickListener = this.A00;
                C1Yw A0I = AbstractC23096Bae.A0I(AbstractC46112Zk.A05(c23j), C2LC.A0T());
                C65054Vlt.A17(onClickListener, 1);
                C53153QPo c53153QPo = new C53153QPo();
                c53153QPo.A01 = fbUserSession;
                c53153QPo.A00 = onClickListener;
                c53153QPo.A03 = migColorScheme2;
                c53153QPo.A02 = A0I;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(c53153QPo);
            }
            A112.add(new C2LR(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            if (num != null) {
                View.OnClickListener onClickListener2 = this.A01;
                String A0H = C2a9.A0H(c2kw, 2132027765);
                C9qB A08 = C9qA.A08(c2kw.A0E);
                A08.A29(fbUserSession);
                A08.A2C(A0H);
                A08.A0I();
                A08.A0m(16.0f);
                A08.A2A(migColorScheme2);
                A08.A01.A01 = onClickListener2;
                A112.add(A08.A26());
            }
            View.OnClickListener onClickListener3 = this.A02;
            if (c56036Rnc.A08) {
                A112.add(new C59861TWe(onClickListener3, fbUserSession, AbstractC46112Zk.A05(c23j), migColorScheme2));
            }
            C25611Wa c25611Wa2 = c2kw.A0E;
            if (interfaceC57836SfF2.DPl()) {
                int CKE = interfaceC57836SfF2.CKE();
                C1Yw A0g = AbstractC43162Ke.A0g(c23j, AbstractC23096Bae.A0l(9.0f), C5N9.A0Z(C2LC.A0V()));
                QPU qpu = new QPU();
                qpu.A00 = CKE;
                qpu.A02 = migColorScheme2;
                qpu.A01 = A0g;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(qpu);
            }
            if (DP6) {
                C53127QOo A082 = QTI.A08(c25611Wa2);
                QTI qti = A082.A01;
                qti.A00 = fbUserSession;
                BitSet bitSet = A082.A02;
                bitSet.set(0);
                String DHt = interfaceC57836SfF2.DHt();
                if (DHt == null) {
                    throw AnonymousClass001.A0Q();
                }
                qti.A01 = DHt;
                bitSet.set(1);
                A082.A0U(100.0f);
                C3G4.A05(bitSet, A082.A03);
                A082.A0E();
                A06 = A082.A01;
            } else {
                boolean A1S3 = AbstractC166128Os.A1S(A0F);
                RBN rbn2 = this.A05;
                C21731Ap8 c21731Ap82 = (C21731Ap8) C22201Dz.A00(A02);
                C65054Vlt.A0r(c21731Ap82);
                C21290Acq c21290Acq2 = (C21290Acq) C22201Dz.A00(A022);
                C65054Vlt.A0r(c21290Acq2);
                A06 = A06(fbUserSession, c2kw, A0F, interfaceC57836SfF2, rbn2, c21290Acq2, c21731Ap82, migColorScheme2, A1S3);
            }
            if (A06 != null) {
                A112.add(A06);
            }
            return new C43342Ky(A04, null, null, null, null, null, null, null, A112, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
