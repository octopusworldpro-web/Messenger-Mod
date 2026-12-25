package X;

import android.view.animation.PathInterpolator;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class YK7 implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapFireworksGlassPill$startClose$2";
    public final /* synthetic */ C68739Xar A00;
    public final /* synthetic */ Function0 A01;

    public YK7(C68739Xar c68739Xar, Function0 function0) {
        this.A00 = c68739Xar;
        this.A01 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C68739Xar c68739Xar = this.A00;
        PathInterpolator pathInterpolator = C68739Xar.A0J;
        c68739Xar.A0D.setVisibility(8);
        c68739Xar.A08 = false;
        Function0 function0 = this.A01;
        if (function0 != null) {
            function0.invoke();
        }
    }
}
