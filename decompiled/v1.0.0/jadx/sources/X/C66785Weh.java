package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.facebook.widget.CustomLinearLayout;
import com.facebook.widget.text.BetterTextView;
import com.mapbox.mapboxsdk.R;

/* renamed from: X.Weh, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66785Weh extends CustomLinearLayout {
    public final BetterTextView A00;

    public C66785Weh(Context context) {
        super(context, null, 0);
        A01(2132804237);
        this.A00 = AbstractC65051Vlp.A0i(this, 2131429814);
        Drawable drawable = context.getDrawable(2132542294);
        if (drawable != null) {
            drawable.setTint(KDD.A02(context, EnumC38281y3.A0G));
            BetterTextView betterTextView = this.A00;
            betterTextView.setBackground(drawable);
            int dimensionPixelOffset = context.getResources().getDimensionPixelOffset(R.dimen.mapbox_infowindow_tipview_width);
            int dimensionPixelOffset2 = context.getResources().getDimensionPixelOffset(2132410373);
            betterTextView.setPadding(dimensionPixelOffset, dimensionPixelOffset2, dimensionPixelOffset, dimensionPixelOffset2);
        }
        this.A00.setTextColor(KDD.A02(context, EnumC38281y3.A2J));
    }
}
