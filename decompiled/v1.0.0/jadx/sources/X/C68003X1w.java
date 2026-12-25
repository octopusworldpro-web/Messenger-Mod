package X;

import android.os.Handler;
import android.text.Editable;
import android.view.View;
import com.facebook.messaging.quicksnap.creation.ui.MsgrQuicksnapCornerArcCaptionView;
import com.facebook.widget.text.BetterEditTextView;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;
import org.maplibre.android.gestures.R;

/* renamed from: X.X1w, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68003X1w {
    public Handler A00;
    public View.OnLayoutChangeListener A01;
    public View A02;
    public View A03;
    public XTV A04;
    public MsgrQuicksnapCornerArcCaptionView A05;
    public BetterEditTextView A06;
    public Runnable A07;
    public Executor A08;
    public Function0 A09;
    public Function0 A0A;
    public boolean A0B;
    public boolean A0C;

    public final void A00() {
        View view = this.A02;
        int A05 = AbstractC57878Sfx.A05(view);
        BetterEditTextView betterEditTextView = this.A06;
        betterEditTextView.setPadding(betterEditTextView.getPaddingLeft(), betterEditTextView.getPaddingTop(), betterEditTextView.getPaddingRight(), ((view.getHeight() - A05) / 2) + betterEditTextView.getResources().getDimensionPixelSize(R.dimen.mapbox_defaultShovePixelThreshold));
    }

    public final void A01() {
        BetterEditTextView betterEditTextView = this.A06;
        Editable text = betterEditTextView.getText();
        if (text == null || text.length() == 0 || betterEditTextView.isFocused()) {
            return;
        }
        betterEditTextView.setVisibility(4);
        View view = this.A03;
        if (view != null && view.getVisibility() == 0) {
            view.setVisibility(4);
        }
        View view2 = this.A02;
        Runnable runnable = this.A07;
        view2.removeCallbacks(runnable);
        view2.post(runnable);
    }

    public final void A02() {
        View view;
        View view2;
        BetterEditTextView betterEditTextView = this.A06;
        if (betterEditTextView.isFocused()) {
            return;
        }
        if (A03()) {
            betterEditTextView.setVisibility(4);
            A00();
            return;
        }
        this.A05.setVisibility(8);
        betterEditTextView.setVisibility(0);
        Editable text = betterEditTextView.getText();
        if (((text == null || text.length() == 0) && ((view = this.A03) == null || view.getVisibility() != 4)) || (view2 = this.A03) == null) {
            return;
        }
        view2.setVisibility(0);
    }

    public final boolean A03() {
        String str;
        BetterEditTextView betterEditTextView = this.A06;
        Editable text = betterEditTextView.getText();
        if (text == null || (str = text.toString()) == null) {
            str = "";
        }
        if (str.length() != 0) {
            View view = this.A02;
            int width = view.getWidth();
            int height = view.getHeight();
            if (width > height) {
                width = height;
            }
            if (width > 0) {
                this.A05.A05(AbstractC68070X4l.A00(this.A06.getTypeface()), width);
                MsgrQuicksnapCornerArcCaptionView msgrQuicksnapCornerArcCaptionView = this.A05;
                msgrQuicksnapCornerArcCaptionView.A07(str);
                W7G w7g = msgrQuicksnapCornerArcCaptionView.A06;
                if (w7g != null && w7g.A06.length() > 0 && W7G.A04(w7g) != null) {
                    if (this.A04.A02 == C0PC.A00 && betterEditTextView.getVisibility() == 0) {
                        msgrQuicksnapCornerArcCaptionView.A04();
                    } else {
                        msgrQuicksnapCornerArcCaptionView.setVisibility(0);
                    }
                    AbstractC51770PlM.A1J(this.A03);
                    return true;
                }
            }
        }
        return false;
    }
}
