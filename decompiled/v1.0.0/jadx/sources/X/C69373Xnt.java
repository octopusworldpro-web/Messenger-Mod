package X;

import android.os.Handler;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.messaging.msys.thread.maisa.nullstate.MaisaNullStateCreator;

/* renamed from: X.Xnt, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69373Xnt implements LifecycleEventObserver, LifecycleObserver {
    public final int $t;
    public final Object A00;

    public C69373Xnt(MaisaNullStateCreator maisaNullStateCreator, int i) {
        this.$t = i;
        this.A00 = maisaNullStateCreator;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        MaisaNullStateCreator maisaNullStateCreator;
        LifecycleOwner lifecycleOwner2;
        TextView textView;
        if (this.$t != 0) {
            int A03 = C4NB.A03(event, 1);
            if (A03 == 4) {
                MaisaNullStateCreator maisaNullStateCreator2 = (MaisaNullStateCreator) this.A00;
                java.util.Set set = MaisaNullStateCreator.A1j;
                Handler handler = maisaNullStateCreator2.A03;
                Runnable runnable = maisaNullStateCreator2.A0w;
                handler.removeCallbacks(runnable);
                handler.postDelayed(runnable, 800L);
                return;
            }
            if (A03 != 1) {
                return;
            }
            maisaNullStateCreator = (MaisaNullStateCreator) this.A00;
            java.util.Set set2 = MaisaNullStateCreator.A1j;
            maisaNullStateCreator.A03.removeCallbacks(maisaNullStateCreator.A0w);
            if (maisaNullStateCreator.A0h != null) {
                return;
            } else {
                lifecycleOwner2 = maisaNullStateCreator.A0Q;
            }
        } else {
            int A032 = C4NB.A03(event, 1);
            if (A032 == 4) {
                MaisaNullStateCreator maisaNullStateCreator3 = (MaisaNullStateCreator) this.A00;
                java.util.Set set3 = MaisaNullStateCreator.A1j;
                maisaNullStateCreator3.A03.removeCallbacks(maisaNullStateCreator3.A0w);
                MaisaNullStateCreator.A0m(maisaNullStateCreator3, ErrorReportingConstants.APP_BACKGROUNDED);
                return;
            }
            if (A032 != 1) {
                return;
            }
            maisaNullStateCreator = (MaisaNullStateCreator) this.A00;
            java.util.Set set4 = MaisaNullStateCreator.A1j;
            if (maisaNullStateCreator.A0h != null) {
                return;
            } else {
                lifecycleOwner2 = maisaNullStateCreator.A0R;
            }
        }
        if (!KDC.A1Q(lifecycleOwner2.getLifecycle()) || (textView = maisaNullStateCreator.A0M) == null) {
            return;
        }
        maisaNullStateCreator.A14(textView);
    }
}
