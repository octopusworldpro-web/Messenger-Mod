package X;

import android.content.Context;
import com.facebook.widget.text.BetterTextView;

/* renamed from: X.dkE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86156dkE {
    public Context A00;
    public C85720dcv A01;
    public BetterTextView A02;
    public BetterTextView A03;

    public static final void A00(C86156dkE c86156dkE) {
        BetterTextView betterTextView = c86156dkE.A02;
        if (betterTextView != null) {
            betterTextView.setSelected(true);
            AbstractC65048Vlm.A1L(c86156dkE.A00, betterTextView, 2132345132);
            betterTextView.setShadowLayer(0.0f, 0.0f, 0.0f, 0);
        }
        BetterTextView betterTextView2 = c86156dkE.A03;
        if (betterTextView2 != null) {
            betterTextView2.setSelected(false);
            AbstractC65048Vlm.A1L(c86156dkE.A00, betterTextView2, 2132344936);
            betterTextView2.setShadowLayer(2.0f, 2.0f, 2.0f, 2132344886);
        }
    }
}
