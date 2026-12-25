package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.QSa, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53217QSa extends LithoView {
    public C02020Am A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public RBK A06;
    public C54147Qqn A07;
    public InterfaceC57544SaK A08;

    public static final InterfaceC64568Vds A00(C53217QSa c53217QSa, int i) {
        C02020Am c02020Am = c53217QSa.A00;
        InterfaceC64568Vds interfaceC64568Vds = (InterfaceC64568Vds) C0BU.A00(c02020Am, i);
        if (interfaceC64568Vds != null) {
            return interfaceC64568Vds;
        }
        C56419Rug c56419Rug = new C56419Rug(c53217QSa, i, 1);
        c02020Am.A08(i, c56419Rug);
        return c56419Rug;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0059, code lost:
    
        if (r6.intValue() == 7) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x005b, code lost:
    
        return r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0053, code lost:
    
        if (r6 != null) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0040, code lost:
    
        if (r6.intValue() == 7) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A02(FbUserSession fbUserSession, C53217QSa c53217QSa, Integer num, int i, boolean z, boolean z2) {
        String str;
        if (num != null) {
            str = R1A.A00(AbstractC51768PlK.A0A(c53217QSa), num.intValue(), i, z, AbstractC213719y.A1Z(((C52295Pue) AbstractC21971Cx.A06(fbUserSession, 164632)).A03));
        } else {
            str = null;
        }
        if (ThreadKey.A0i(((C8GP) AbstractC21971Cx.A05(AbstractC21262AcH.A01(c53217QSa, "RosterSheetParticipantView"), 49579)).Dfj())) {
            if (str != null) {
                if (num != null) {
                }
                return null;
            }
            Resources A0A = AbstractC51768PlK.A0A(c53217QSa);
            if (z2) {
                return A0A.getString(2132041739);
            }
            return null;
        }
    }

    public static final String A03(C53217QSa c53217QSa, C56032RnY c56032RnY) {
        return c56032RnY.A0I ? KD9.A0d(c53217QSa.getResources(), 2132038059) : c56032RnY.A06;
    }

    @Override // com.facebook.litho.LithoView, com.facebook.litho.BaseMountingView
    public void A0n() {
        XNX xnx;
        super.A0n();
        C54147Qqn c54147Qqn = this.A07;
        if (c54147Qqn != null && (xnx = c54147Qqn.A00) != null) {
            xnx.A05.A01();
        }
        this.A07 = null;
    }
}
