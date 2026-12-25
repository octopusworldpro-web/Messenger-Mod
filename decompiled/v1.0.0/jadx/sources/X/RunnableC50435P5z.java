package X;

import android.widget.ImageView;
import androidx.core.widget.NestedScrollView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.P5z, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class RunnableC50435P5z implements Runnable {
    public static final String __redex_internal_original_name = "AiBotNullStateView$startDonutRotateAnimation$2";
    public final /* synthetic */ float A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ C45463Msz A03;
    public final /* synthetic */ Function0 A04;

    public RunnableC50435P5z(C45463Msz c45463Msz, Function0 function0, float f, int i, long j) {
        this.A01 = i;
        this.A03 = c45463Msz;
        this.A00 = f;
        this.A02 = j;
        this.A04 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.A01;
        if (i <= 1) {
            this.A04.invoke();
            return;
        }
        C45463Msz c45463Msz = this.A03;
        float f = this.A00;
        long j = this.A02;
        Function0 function0 = this.A04;
        float f2 = NestedScrollView.A0T;
        ImageView imageView = c45463Msz.A0K;
        imageView.animate().cancel();
        imageView.animate().setStartDelay(0L).rotationBy(f).setDuration(j).withEndAction(new RunnableC50435P5z(c45463Msz, function0, f, i - 1, j)).start();
    }
}
