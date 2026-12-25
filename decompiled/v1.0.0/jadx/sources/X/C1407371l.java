package X;

import android.content.Context;
import android.view.ViewStub;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.71l, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1407371l {
    public C140186zb A00;
    public final Context A01;
    public final AbstractC06590Wk A02;
    public final FbUserSession A03;
    public final C2DS A05;
    public final C0T4 A06 = new C0SE(null, new KDU(this, 29));
    public final C1407471m A04 = new C1407471m(this);

    public C1407371l(Context context, ViewStub viewStub, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession) {
        this.A01 = context;
        this.A05 = new C2DS(viewStub);
        this.A02 = abstractC06590Wk;
        this.A03 = fbUserSession;
    }

    public void A00(MigColorScheme migColorScheme, String str, boolean z) {
        C65054Vlt.A14(migColorScheme);
        C2DS c2ds = this.A05;
        LithoView lithoView = (LithoView) c2ds.A01();
        if (lithoView != null) {
            FbUserSession fbUserSession = this.A03;
            C1407471m c1407471m = this.A04;
            C65054Vlt.A13(fbUserSession);
            C65054Vlt.A0x(c1407471m);
            C40857Kj6 c40857Kj6 = new C40857Kj6();
            c40857Kj6.A00 = fbUserSession;
            c40857Kj6.A03 = str;
            c40857Kj6.A02 = migColorScheme;
            c40857Kj6.A04 = z;
            c40857Kj6.A01 = c1407471m;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView.A13(c40857Kj6);
            c2ds.A04();
        }
    }
}
