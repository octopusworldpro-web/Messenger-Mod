package X;

import android.view.View;

/* loaded from: classes11.dex */
public final class SF5 implements Runnable {
    public static final String __redex_internal_original_name = "DialtoneBannerTooltipUtil$buildTooltip$runnable$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ C55174ROa A01;
    public final /* synthetic */ C55033RHe A02;

    public SF5(View view, C55174ROa c55174ROa, C55033RHe c55033RHe) {
        this.A00 = view;
        this.A02 = c55033RHe;
        this.A01 = c55174ROa;
    }

    @Override // java.lang.Runnable
    public void run() {
        int[] iArr = new int[2];
        View view = this.A00;
        view.getLocationInWindow(iArr);
        if (iArr[0] == 0 && iArr[1] == 0) {
            view.removeCallbacks(this);
        } else {
            view.removeCallbacks(this);
            this.A02.A00.A02(view, 0, 0);
        }
    }
}
