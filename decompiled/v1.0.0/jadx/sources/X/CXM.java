package X;

import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.xma.ui.XMALinearLayout;
import com.facebook.widget.text.BetterTextView;

/* loaded from: classes6.dex */
public final class CXM extends XMALinearLayout implements CallerContextable {
    public static final CallerContext A04 = CallerContext.A05(CXM.class);
    public static final String __redex_internal_original_name = "VStackedCommerceCoverItemView";
    public ImageView A00;
    public C2DS A01;
    public BetterTextView A02;
    public BetterTextView A03;

    @Override // com.facebook.messaging.xma.ui.XMALinearLayout
    public void A07(FbUserSession fbUserSession, InterfaceC27437Dsh interfaceC27437Dsh) {
        C65054Vlt.A13(fbUserSession);
        C2DS c2ds = this.A01;
        if (c2ds == null) {
            C65054Vlt.A1C("ctaStub");
            throw C0PS.createAndThrow();
        }
        XMALinearLayout xMALinearLayout = (XMALinearLayout) c2ds.A01();
        if (xMALinearLayout != null) {
            xMALinearLayout.GYK(fbUserSession, interfaceC27437Dsh);
        }
    }
}
