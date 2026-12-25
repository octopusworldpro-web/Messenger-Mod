package X;

import android.view.View;
import android.widget.FrameLayout;
import com.facebook.widget.text.BetterEditTextView;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class XNa {
    public View A00;
    public FrameLayout.LayoutParams A01;
    public BetterEditTextView A02;
    public CharSequence A03;
    public Function0 A04;
    public boolean A05;

    public static final void A00(XNa xNa) {
        xNa.A00.setVisibility(xNa.A02.getVisibility());
        if (xNa.A05) {
            return;
        }
        xNa.A05 = true;
        C62088UbA.A00(xNa.A00, 1.0f).start();
    }

    public final void A01() {
        CharSequence charSequence = this.A03;
        BetterEditTextView betterEditTextView = this.A02;
        if (!AbstractC61833Aw.A0J(betterEditTextView.getHint(), charSequence)) {
            betterEditTextView.setHint(charSequence);
        }
        this.A02.setImportantForAccessibility(0);
        if (this.A05) {
            this.A05 = false;
            AbstractC65048Vlm.A1P(C62088UbA.A00(this.A00, 0.0f), new RunnableC70439YFi(this));
        }
    }

    public final void A02() {
        BetterEditTextView betterEditTextView = this.A02;
        if (betterEditTextView.getHint() != null) {
            betterEditTextView.setHint((CharSequence) null);
        }
        BetterEditTextView betterEditTextView2 = this.A02;
        if (betterEditTextView2.length() == 0) {
            betterEditTextView2.setImportantForAccessibility(2);
            A00(this);
            return;
        }
        betterEditTextView2.setImportantForAccessibility(0);
        if (this.A05) {
            this.A05 = false;
            AbstractC65048Vlm.A1P(C62088UbA.A00(this.A00, 0.0f), new RunnableC70439YFi(this));
        }
    }
}
