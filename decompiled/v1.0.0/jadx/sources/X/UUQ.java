package X;

import android.animation.ValueAnimator;
import android.os.Handler;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UUQ {
    public int A00;
    public Handler A01 = AnonymousClass001.A07();
    public Runnable A02 = new V61(this);
    public Function0 A03;
    public boolean A04;

    public UUQ() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final void A00(UUQ uuq) {
        Handler handler = uuq.A01;
        Runnable runnable = uuq.A02;
        handler.removeCallbacks(runnable);
        if (uuq.A04 && uuq.A00 >= 2 && ValueAnimator.areAnimatorsEnabled()) {
            handler.postDelayed(runnable, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
        }
    }
}
