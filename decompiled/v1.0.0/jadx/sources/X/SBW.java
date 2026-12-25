package X;

import com.facebook.zero.internal.ZeroE2ETestActivity;

/* loaded from: classes11.dex */
public final class SBW implements Runnable {
    public static final String __redex_internal_original_name = "ZeroE2ETestActivity$1";
    public final /* synthetic */ ZeroE2ETestActivity A00;

    public SBW(ZeroE2ETestActivity zeroE2ETestActivity) {
        this.A00 = zeroE2ETestActivity;
    }

    @Override // java.lang.Runnable
    public void run() {
        ZeroE2ETestActivity zeroE2ETestActivity = this.A00;
        ZeroE2ETestActivity.A0N(zeroE2ETestActivity);
        if (zeroE2ETestActivity.A0E) {
            zeroE2ETestActivity.A00.postDelayed(this, 500L);
        }
    }
}
