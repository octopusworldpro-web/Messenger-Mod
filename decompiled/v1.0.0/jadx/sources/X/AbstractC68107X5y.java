package X;

import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.X5y, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68107X5y {
    public static final void A00(View view, Function0 function0, float f) {
        C8YE c8ye = new C8YE(AbstractC65239VpJ.A0G, view, f);
        C8YH c8yh = new C8YH(f);
        c8yh.A03(800.0f);
        c8yh.A02(0.5f);
        c8ye.A01 = c8yh;
        c8ye.A07();
        C8YE c8ye2 = new C8YE(AbstractC65239VpJ.A0H, view, f);
        C8YH c8yh2 = new C8YH(f);
        c8yh2.A03(800.0f);
        c8yh2.A02(0.5f);
        c8ye2.A01 = c8yh2;
        if (function0 != null) {
            c8ye2.A04(new C69348XnU(function0, 5));
        }
        c8ye2.A07();
    }
}
