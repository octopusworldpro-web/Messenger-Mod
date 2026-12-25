package X;

import android.text.style.ClickableSpan;
import android.view.View;

/* renamed from: X.Qfa, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53544Qfa extends C53545Qfb {
    public View A00;

    public void A03() {
        ClickableSpan[] A02;
        if (A02().length != 1 || (A02 = A02()) == null || A02.length <= 0 || A02[0] == null) {
            return;
        }
        ClickableSpan[] A022 = A02();
        ((A022 == null || A022.length <= 0) ? null : A022[0]).onClick(this.A00);
    }
}
