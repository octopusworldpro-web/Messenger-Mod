package X;

import android.view.View;
import com.facebook.media.attachment.Kaleidoscope;

/* renamed from: X.Vtf, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65501Vtf {
    public final C46432aU A00;
    public final InterfaceC71446Yic A01;
    public final boolean A02;
    public final C65500Vte A03;

    public C65501Vtf(C65500Vte c65500Vte, C46432aU c46432aU, InterfaceC71446Yic interfaceC71446Yic, boolean z) {
        this.A01 = interfaceC71446Yic;
        this.A00 = c46432aU;
        this.A03 = c65500Vte;
        this.A02 = z;
    }

    public static final int A00(float f, float f2) {
        int round;
        int i;
        if (!Float.isNaN(f) && f == f2) {
            round = C23H.A02(f);
            i = Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING;
        } else {
            if (Float.isNaN(f2)) {
                return View.MeasureSpec.makeMeasureSpec(0, 0);
            }
            round = Math.round(f2);
            i = Integer.MIN_VALUE;
        }
        return View.MeasureSpec.makeMeasureSpec(round, i);
    }
}
