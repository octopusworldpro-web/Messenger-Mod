package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.LithoView;
import com.facebook.quicksilver.views.loading.progress.CircularProgressView;
import com.facebook.quicksilver.views.loading.progress.ProgressTextView;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.XWl, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68660XWl {
    public static final CallerContext A07 = CallerContext.A0A("LoadingIndicatorViewHolder");
    public View A00;
    public View A01;
    public ImageView A02;
    public TextView A03;
    public LithoView A04;
    public CircularProgressView A05;
    public ProgressTextView A06;

    public C68660XWl(View view) {
        this.A00 = C0B6.A01(view, 2131428260);
        this.A01 = view.findViewById(2131428262);
        this.A05 = (CircularProgressView) C0B6.A01(view, 2131429981);
        this.A02 = (ImageView) C0B6.A01(view, 2131429985);
        this.A06 = (ProgressTextView) C0B6.A01(view, 2131429993);
        this.A04 = (LithoView) view.findViewById(2131429994);
        this.A03 = (TextView) C0B6.A01(view, 2131429995);
        C69084Xiv.A00(this.A06, this, 28);
        C69084Xiv.A00(this.A03, this, 29);
    }

    public final void A00() {
        ProgressTextView progressTextView = this.A06;
        progressTextView.A00 = 0;
        progressTextView.A01 = 0;
        progressTextView.setText(AbstractC51769PlL.A07(progressTextView).getString(2132024341, AnonymousClass001.A1W(progressTextView.A00)));
        CircularProgressView circularProgressView = this.A05;
        circularProgressView.A05 = 0;
        circularProgressView.A04 = 100;
        circularProgressView.A02 = 0.0f;
        circularProgressView.A01 = 0.0f;
        circularProgressView.A03 = 0.0f;
        circularProgressView.A00 = 0.0f;
        circularProgressView.invalidate();
    }

    public final void A01() {
        ProgressTextView progressTextView = this.A06;
        ValueAnimator valueAnimator = progressTextView.A02;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        progressTextView.setText(C5NA.A0u(AbstractC51769PlL.A07(progressTextView), 100, 2132024341));
        CircularProgressView circularProgressView = this.A05;
        if (!circularProgressView.A08) {
            circularProgressView.setProgress(circularProgressView.A04, 0);
            return;
        }
        List list = circularProgressView.A07;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AbstractC57877Sfw.A1V(it);
            }
        }
        circularProgressView.A01 = 360.0f;
        circularProgressView.postInvalidate();
    }

    public final void A02(int i) {
        CircularProgressView circularProgressView = this.A05;
        int i2 = circularProgressView.A04;
        this.A06.setProgress(i2 > 0 ? (int) ((i * 100.0d) / i2) : 0, 20);
        circularProgressView.setProgress(i, 20);
    }

    public final void A03(android.net.Uri uri) {
        C51202jo A0F = AbstractC51771PlN.A0F();
        A0F.A0M = C130036gf.A05;
        ImageView imageView = this.A02;
        A0F.A0K = new C55103RKl(imageView.getResources().getDimension(2132410393), 0.0f, KDD.A02(imageView.getContext(), EnumC38281y3.A09), false);
        AbstractC20407A1u.A01(uri, imageView, AbstractC23093Bab.A0G(A0F), A07);
    }
}
