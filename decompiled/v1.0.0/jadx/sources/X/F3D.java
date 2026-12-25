package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class F3D {
    public boolean A04 = false;
    public long A00 = 0;
    public boolean A05 = false;
    public C61983UWf A02 = null;
    public C61983UWf A01 = null;
    public Function0 A03 = null;

    public final void A00(boolean z) {
        if (z != this.A04) {
            this.A04 = z;
            if (z) {
                this.A00 = SystemClock.uptimeMillis();
            }
            Function0 function0 = this.A03;
            if (function0 != null) {
                function0.invoke();
            }
        }
    }
}
