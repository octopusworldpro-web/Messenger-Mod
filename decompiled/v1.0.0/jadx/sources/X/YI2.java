package X;

import android.os.SystemClock;
import java.lang.ref.Reference;
import java.util.Collections;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class YI2 implements Runnable {
    public static final String __redex_internal_original_name = "MoqDebugOverlayView$tick$1";
    public final /* synthetic */ C66085W8y A00;

    public YI2(C66085W8y c66085W8y) {
        this.A00 = c66085W8y;
    }

    @Override // java.lang.Runnable
    public void run() {
        C66085W8y c66085W8y = this.A00;
        Function0 function0 = c66085W8y.A0F;
        if (function0 != null) {
            long A0F = AbstractC213719y.A0F(function0);
            SystemClock.elapsedRealtime();
            Iterator it = AbstractC22026Auj.A00.iterator();
            C65054Vlt.A0r(it);
            while (it.hasNext()) {
                ((Reference) it.next()).get();
            }
            c66085W8y.A0E = Collections.singletonList(C0PJ.A0Z("MoQ debug: no MoQ playback on player ", A0F, " (DASH, or MoQ not started)"));
            c66085W8y.invalidate();
        }
        c66085W8y.postDelayed(this, 200L);
    }
}
