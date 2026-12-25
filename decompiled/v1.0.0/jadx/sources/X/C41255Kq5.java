package X;

import android.content.Context;
import android.os.Bundle;
import android.util.AttributeSet;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kq5, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41255Kq5 extends LithoView {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;

    public C41255Kq5(Context context) {
        super(context, (AttributeSet) null);
        this.A00 = context;
        this.A03 = C57762wR.A00(81963);
        FbUserSession A01 = AbstractC21262AcH.A01(this, "ReactionsDrawerView");
        this.A01 = A01;
        this.A02 = AbstractC21971Cx.A02(A01, 1, 65964);
        this.A07 = C57762wR.A00(164638);
        this.A05 = C57762wR.A00(33135);
        this.A06 = AbstractC23094Bac.A08();
        C22201Dz A02 = AbstractC21971Cx.A02(A01, 1, 66271);
        this.A04 = A02;
        this.A08 = AbstractC32166Gq1.A0a();
        C194409hG c194409hG = ((C193879gM) AbstractC213519w.A0l(A02)).A00;
        if (c194409hG == null || c194409hG.A00 == null) {
            BlueServiceOperationFactory blueServiceOperationFactory = (BlueServiceOperationFactory) AbstractC213519w.A0l(this.A08);
            C4U9.A00(C4U6.A00(new Bundle(0), this.A01, LRI.A00, blueServiceOperationFactory, C4NA.A00(102), -1663803792), true);
        }
        C23Q A06 = ComponentTree.A06(((LithoView) this).A0B);
        A06.A02(false);
        KDA.A0v(A06, this);
    }

    @Override // com.facebook.litho.BaseMountingView, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-695661752);
        super.onAttachedToWindow();
        String A01 = AbstractC21272AcR.A01(this);
        C1012951c c1012951c = (C1012951c) AbstractC213519w.A0l(this.A05);
        Context context = this.A00;
        FbUserSession fbUserSession = this.A01;
        C1840293b A00 = c1012951c.A00(context, fbUserSession, context.getResources().getDimensionPixelOffset(2132410627));
        MigColorScheme A0e = AbstractC23096Bae.A0e(this.A03);
        AnonymousClass235 A0C = AbstractC23096Bae.A0C(this.A06);
        C193879gM c193879gM = (C193879gM) AbstractC213519w.A0l(this.A04);
        LYM lym = new LYM(this, A01);
        C65054Vlt.A17(fbUserSession, 0);
        C40903Kjq c40903Kjq = new C40903Kjq();
        c40903Kjq.A00 = fbUserSession;
        c40903Kjq.A03 = A0e;
        c40903Kjq.A01 = A0C;
        c40903Kjq.A05 = A00;
        c40903Kjq.A04 = c193879gM;
        c40903Kjq.A02 = lym;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A14(c40903Kjq);
        C07F.A0C(-976256465, A06);
    }
}
