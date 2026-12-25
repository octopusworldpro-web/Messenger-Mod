package X;

import android.view.animation.DecelerateInterpolator;
import java.util.List;

/* loaded from: classes10.dex */
public final class P68 implements Runnable {
    public static final String __redex_internal_original_name = "ProgressPanelSourceCarouselComponent$render$1$next$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ C46212Zw A02;
    public final /* synthetic */ NXS A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ List A05;

    public P68(C46212Zw c46212Zw, NXS nxs, String str, List list, int i, int i2) {
        this.A00 = i;
        this.A01 = i2;
        this.A02 = c46212Zw;
        this.A03 = nxs;
        this.A05 = list;
        this.A04 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.A00;
        int i2 = this.A01;
        if (i == 0) {
            i2++;
        }
        C46212Zw c46212Zw = this.A02;
        NXS nxs = this.A03;
        DecelerateInterpolator decelerateInterpolator = NXS.A05;
        c46212Zw.A02(new OM3(nxs.A01, AbstractC213519w.A0w(this.A05, i), this.A04, i2));
    }
}
