package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QQD extends AbstractC24801Rh {
    public FbUserSession A00;
    public EnumC81384cLI A01;
    public RJo A02;
    public C55064RIn A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C25611Wa c25611Wa = c2kw.A0E;
        QTJ qtj = new QTJ();
        C53128QOp c53128QOp = new C53128QOp(qtj, c25611Wa, 0);
        c53128QOp.A03 = new String[]{"fbUserSession", "swapCameraEnabled", "videoButtonChecked"};
        BitSet A14 = AbstractC166108Oq.A14(3);
        c53128QOp.A02 = A14;
        c53128QOp.A01 = qtj;
        c53128QOp.A00 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        qtj.A00 = this.A00;
        A14.set(0);
        boolean z = this.A04;
        qtj.A05 = z;
        A14.set(2);
        qtj.A04 = z;
        A14.set(1);
        RJo rJo = this.A02;
        qtj.A02 = rJo;
        qtj.A03 = this.A03;
        qtj.A01 = this.A01;
        c53128QOp.A1C((int) c25611Wa.A04().getDimension(rJo.A01 ? 2132410516 : 2132410396));
        c53128QOp.A0W(40.0f);
        c53128QOp.A0N();
        C3G4.A06(c53128QOp.A02, c53128QOp.A03);
        c53128QOp.A0E();
        return c53128QOp.A01;
    }
}
