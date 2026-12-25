package X;

import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.facebook.litho.LithoView;
import com.facebook.messaging.rtc.incall.impl.widgets.CallStatusView;
import com.facebook.messaging.rtc.incall.impl.widgets.MaskedProfileTileFrameLayout;
import com.facebook.widget.FbImageView;

/* renamed from: X.Rcj, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class ViewOnLayoutChangeListenerC55393Rcj implements View.OnLayoutChangeListener {
    public final /* synthetic */ CallStatusView A00;
    public final /* synthetic */ FbImageView A01;

    public ViewOnLayoutChangeListenerC55393Rcj(CallStatusView callStatusView, FbImageView fbImageView) {
        this.A00 = callStatusView;
        this.A01 = fbImageView;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        C65054Vlt.A17(view, 0);
        view.removeOnLayoutChangeListener(this);
        CallStatusView callStatusView = this.A00;
        LithoView lithoView = callStatusView.A09;
        if (lithoView != null) {
            int width = lithoView.getWidth();
            LithoView lithoView2 = callStatusView.A09;
            if (lithoView2 != null) {
                int height = lithoView2.getHeight();
                float min = Math.min(width, height) / 2.0f;
                float cos = (width / 2.0f) + (((float) Math.cos(0.7853981633974483d)) * min);
                float sin = (height / 2.0f) + (min * ((float) Math.sin(0.7853981633974483d)));
                Resources resources = callStatusView.getResources();
                float dimensionPixelSize = resources.getDimensionPixelSize(2132410377) / 2.0f;
                float f = cos - dimensionPixelSize;
                float f2 = sin - dimensionPixelSize;
                FbImageView fbImageView = this.A01;
                ViewGroup.LayoutParams layoutParams = fbImageView.getLayoutParams();
                if (!(layoutParams instanceof FrameLayout.LayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                    return;
                }
                marginLayoutParams.setMargins(C23H.A02(f), C23H.A02(f2), 0, 0);
                fbImageView.setLayoutParams(marginLayoutParams);
                float dimensionPixelOffset = dimensionPixelSize + resources.getDimensionPixelOffset(2132410441);
                MaskedProfileTileFrameLayout maskedProfileTileFrameLayout = callStatusView.A0A;
                if (maskedProfileTileFrameLayout != null) {
                    maskedProfileTileFrameLayout.A01(cos, sin, dimensionPixelOffset, true);
                }
                C2DS c2ds = callStatusView.A0G;
                if (c2ds != null) {
                    c2ds.A04();
                }
            }
        }
    }
}
