package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.widget.ImageView;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;

/* loaded from: classes13.dex */
public final class W5Z extends AbstractC66002W5f implements InterfaceC71098Ycj {
    public int A00;
    public ImageView A01;
    public TextView A02;
    public FbUserSession A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public ExecutorService A07;
    public ExecutorService A08;
    public boolean A09;

    public final void A0g() {
        TextView textView = this.A02;
        if (textView.getVisibility() != 0) {
            textView.setVisibility(0);
            textView.setText("");
            Drawable background = textView.getBackground();
            if (background == null) {
                throw AnonymousClass001.A0Q();
            }
            Drawable mutate = background.mutate();
            C65054Vlt.A18(mutate, C4NA.A00(3));
            ((GradientDrawable) mutate).setColor(-16743169);
        }
    }

    @Override // X.InterfaceC71098Ycj
    public void GHL(boolean z) {
        this.A01.setSelected(z);
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(822854049);
        super.onAttachedToWindow();
        AbstractC47742d2.A01(this);
        AbstractC51768PlK.A1L(getContext(), this, 2132020614);
        this.A05.DrS();
        if (!MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(this.A03), 72341955232737306L)) {
            Future submit = this.A07.submit(new CallableC65421VsK(this, 4));
            C65054Vlt.A18(submit, "null cannot be cast to non-null type com.google.common.util.concurrent.ListenableFuture<com.facebook.interstitial.manager.InterstitialController?>");
            C1GT.A0I(new C65829Vz2(this, 10), (ListenableFuture) submit, this.A08);
        }
        C07F.A0C(-1250897012, A06);
    }
}
