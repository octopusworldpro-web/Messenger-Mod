package X;

import android.os.Build;
import android.view.View;

/* loaded from: classes12.dex */
public final class UNK {
    public boolean A00;

    public void A00(View view, Integer num) {
        int intValue = num.intValue();
        boolean z = false;
        if (intValue == 0) {
            if (Build.VERSION.SDK_INT >= 33 && C62029UZp.A00.A05(C4NB.A07(view))) {
                z = true;
            }
            this.A00 = z;
            return;
        }
        if (intValue == 1) {
            if (this.A00) {
                return;
            }
            view.performHapticFeedback(0);
        } else {
            if (intValue != 2) {
                if (Build.VERSION.SDK_INT < 33 || !C62029UZp.A00.A03(C4NB.A07(view))) {
                    view.performHapticFeedback(4);
                    return;
                }
                return;
            }
            if (!this.A00 || Build.VERSION.SDK_INT < 33) {
                return;
            }
            this.A00 = false;
            C62029UZp.A00.A02(C4NB.A07(view));
        }
    }
}
