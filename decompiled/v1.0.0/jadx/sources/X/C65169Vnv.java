package X;

import android.content.Context;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import org.maplibre.android.gestures.R;

/* renamed from: X.Vnv, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65169Vnv {
    public final Context A00 = AbstractC06760Xh.A00();

    public static final void A00(TextView textView, boolean z) {
        C65054Vlt.A13(textView);
        FrameLayout.LayoutParams A0C = AbstractC51770PlM.A0C(textView);
        int i = (z ? 3 : 5) | 48;
        if (A0C.gravity != i) {
            A0C.gravity = i;
            textView.setLayoutParams(A0C);
        }
    }

    public final void A01(TextView textView, FbUserSession fbUserSession, int i, boolean z) {
        C65054Vlt.A17(textView, 0);
        if (i <= 0) {
            textView.setVisibility(8);
            return;
        }
        textView.setVisibility(0);
        textView.setText((!z || fbUserSession == null) ? AbstractC171778fV.A00(C4NB.A07(textView), i) : AbstractC171778fV.A01(C4NB.A07(textView), i));
        if (i <= 9) {
            textView.setPadding(0, 0, 0, 0);
        } else {
            int dimensionPixelSize = this.A00.getResources().getDimensionPixelSize(R.dimen.mapbox_defaultMultiTapMovementThreshold);
            textView.setPadding(dimensionPixelSize, 0, dimensionPixelSize, 0);
        }
    }
}
