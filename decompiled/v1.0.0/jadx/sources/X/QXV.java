package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.user.model.UserKey;
import com.google.common.util.concurrent.SettableFuture;
import com.mapbox.mapboxsdk.R;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QXV extends AbstractC51857Pmt {
    public int A00;
    public Context A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C51821PmI A0C;
    public InterfaceC57865Sfj A0D;
    public UserKey A0E;

    public static final void A00(QXV qxv, AbstractC21836ArT abstractC21836ArT) {
        CallModel A00 = AbstractC21836ArT.A00(abstractC21836ArT);
        if (A00 != null) {
            qxv.A0p(C5N9.A0d(A00.selfParticipant.userId));
        }
        boolean A1Y = AbstractC51771PlN.A1Y(qxv.A05);
        Context context = qxv.A01;
        Resources resources = context.getResources();
        int i = R.dimen.mapbox_infowindow_margin;
        if (A1Y) {
            i = 2132410422;
        }
        int dimensionPixelSize = resources.getDimensionPixelSize(i);
        String A0Y = AbstractC213619x.A0Y(context.getResources(), AbstractC51770PlM.A1a(C5NB.A0Y(qxv.A03)) ? 2132038082 : 2132038081);
        boolean A1Y2 = AbstractC51771PlN.A1Y(qxv.A05);
        AbstractC213619x.A1O(qxv.A07);
        boolean z = !AbstractC51771PlN.A1Y(qxv.A05);
        boolean z2 = true;
        if ((!AbstractC51769PlL.A0p(qxv.A04).Gaj() || AbstractC51770PlM.A0V(qxv.A04).A02 != 1) && AbstractC51770PlM.A0V(qxv.A04).A02 != 0) {
            z2 = false;
        }
        int i2 = qxv.A00;
        boolean z3 = (i2 == 3 || i2 == 0) ? false : true;
        InterfaceC57865Sfj interfaceC57865Sfj = qxv.A0D;
        C56081RoM c56081RoM = new C56081RoM();
        c56081RoM.A04 = z3;
        c56081RoM.A03 = A0Y;
        c56081RoM.A01 = dimensionPixelSize;
        c56081RoM.A00 = 1.3f;
        c56081RoM.A05 = z2;
        c56081RoM.A06 = A1Y2;
        c56081RoM.A07 = true;
        c56081RoM.A08 = z;
        c56081RoM.A02 = interfaceC57865Sfj;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        qxv.A0j(c56081RoM);
    }

    public final void A0p(UserKey userKey) {
        if (userKey.equals(this.A0E)) {
            return;
        }
        this.A0E = userKey;
        SettableFuture A02 = ((ATV) AbstractC213519w.A0l(this.A08)).A02(this.A02, userKey);
        C1GT.A0G(this.A0B, C51819PmG.A00(this, 47), A02);
    }
}
