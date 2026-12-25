package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.QQo, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53179QQo extends AbstractC24801Rh {
    public View.OnClickListener A00;
    public FbUserSession A01;
    public C56035Rnb A02;
    public C55064RIn A03;
    public InterfaceC64568Vds A04;
    public InterfaceC64568Vds A05;
    public InterfaceC64568Vds A06;
    public InterfaceC64568Vds A07;
    public MigColorScheme A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        ImmutableList B3C;
        C65054Vlt.A17(c2kw, 0);
        C57822wX.A01(164328);
        C1HM c1hm = null;
        c1hm = null;
        c1hm = null;
        c1hm = null;
        C1X4 c1x4 = new C1X4();
        C25611Wa c25611Wa = c2kw.A0E;
        C53137QOy A08 = QTM.A08(c25611Wa);
        A08.A1Z(c1x4);
        C56035Rnb c56035Rnb = this.A02;
        QTM qtm = A08.A01;
        qtm.A04 = c56035Rnb;
        BitSet bitSet = A08.A02;
        bitSet.set(1);
        qtm.A05 = c56035Rnb;
        bitSet.set(5);
        qtm.A06 = this.A03;
        qtm.A07 = this.A04;
        bitSet.set(2);
        qtm.A08 = this.A05;
        qtm.A09 = this.A06;
        qtm.A0A = this.A07;
        bitSet.set(3);
        InterfaceC57533Sa8 interfaceC57533Sa8 = c56035Rnb.A01;
        if (interfaceC57533Sa8.BNU()) {
            if (c56035Rnb.A0E && (B3C = interfaceC57533Sa8.B3C()) != null) {
                FbUserSession fbUserSession = this.A01;
                MigColorScheme migColorScheme = this.A08;
                int B3B = interfaceC57533Sa8.B3B();
                C56043Rnj c56043Rnj = new C56043Rnj(c1x4, c2kw);
                String BaX = interfaceC57533Sa8.BaX();
                boolean z = c56035Rnb.A0B;
                C65054Vlt.A0v(migColorScheme);
                C65054Vlt.A17(fbUserSession, 3);
                C53180QQp c53180QQp = new C53180QQp();
                c53180QQp.A04 = B3C;
                c53180QQp.A00 = B3B;
                c53180QQp.A03 = migColorScheme;
                c53180QQp.A01 = fbUserSession;
                c53180QQp.A02 = c56043Rnj;
                c53180QQp.A05 = BaX;
                c53180QQp.A08 = true;
                c53180QQp.A06 = z;
                c53180QQp.A07 = true;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c1hm = c53180QQp;
            }
        } else if (!c56035Rnb.A08 && !c56035Rnb.A0D) {
            MigColorScheme migColorScheme2 = this.A08;
            C50932jE A0N = AbstractC23094Bac.A0N(c25611Wa, false);
            A0N.A2T(2132037900);
            A0N.A2b(migColorScheme2);
            A0N.A0I();
            A0N.A2K();
            A0N.A2E();
            c1hm = AbstractC23095Bad.A0b(A0N);
        }
        A08.A01.A02 = AbstractC23097Baf.A0I(c1hm);
        FbUserSession fbUserSession2 = this.A01;
        MigColorScheme migColorScheme3 = this.A08;
        View.OnClickListener onClickListener = this.A00;
        QQQ qqq = null;
        if (!c56035Rnb.A08 && !c56035Rnb.A0D) {
            InterfaceC57533Sa8 interfaceC57533Sa82 = c56035Rnb.A01;
            String Bdv = interfaceC57533Sa82.Bdv();
            if (interfaceC57533Sa82.E0F() != null && interfaceC57533Sa82.DMF() != null) {
                throw AnonymousClass001.A0V("getName");
            }
            boolean BNU = interfaceC57533Sa82.BNU();
            KDB.A16(0, 1, fbUserSession2, migColorScheme3, onClickListener);
            qqq = new QQQ();
            qqq.A02 = fbUserSession2;
            qqq.A03 = migColorScheme3;
            qqq.A00 = 1;
            qqq.A05 = BNU;
            qqq.A01 = onClickListener;
            qqq.A04 = Bdv;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        A08.A01.A01 = AbstractC23097Baf.A0I(qqq);
        QTM qtm2 = A08.A01;
        qtm2.A0B = migColorScheme3;
        BitSet bitSet2 = A08.A02;
        bitSet2.set(0);
        qtm2.A00 = fbUserSession2;
        bitSet2.set(4);
        QTM A26 = A08.A26();
        C65054Vlt.A0r(A26);
        return A26;
    }
}
