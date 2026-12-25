package X;

import android.os.Bundle;
import android.widget.TextView;
import androidx.appcompat.widget.Toolbar;
import com.facebookpay.expresscheckout.models.AuthScreenStyle;

/* renamed from: X.aN3, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75178aN3 {
    public static void A00(Bundle bundle, Toolbar toolbar, String str, boolean z) {
        int i;
        TextView A0O = AbstractC51768PlK.A0O(toolbar, 2131429154);
        if (A0O == null) {
            toolbar.A0U(str);
            return;
        }
        AuthScreenStyle authScreenStyle = (AuthScreenStyle) bundle.getParcelable("AUTH_SCREEN_STYLE");
        if (authScreenStyle == null || (i = authScreenStyle.A00) == 0) {
            i = 2132023722;
            if (z) {
                i = 2132030602;
            }
        } else if (i == -1) {
            A0O.setText("");
            return;
        }
        A0O.setText(i);
    }
}
