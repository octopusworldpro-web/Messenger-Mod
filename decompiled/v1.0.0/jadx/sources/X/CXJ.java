package X;

import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.xma.ui.XMALinearLayout;
import com.facebook.widget.text.BetterTextView;

/* loaded from: classes6.dex */
public final class CXJ extends AbstractC60433TiW implements CallerContextable {
    public static final CallerContext A04 = CallerContext.A05(CXJ.class);
    public static final String __redex_internal_original_name = "VStackedCoverItemView";
    public ImageView A00;
    public C2DS A01;
    public BetterTextView A02;
    public BetterTextView A03;

    @Override // X.AbstractC60433TiW
    public void A0b(InterfaceC27437Dsh interfaceC27437Dsh) {
        FbUserSession A03 = AbstractC61783Aq.A03();
        C2DS c2ds = this.A01;
        if (c2ds == null) {
            C65054Vlt.A1C("ctaStub");
            throw C0PS.createAndThrow();
        }
        XMALinearLayout xMALinearLayout = (XMALinearLayout) c2ds.A01();
        if (xMALinearLayout != null) {
            xMALinearLayout.GYK(A03, interfaceC27437Dsh);
        }
    }
}
