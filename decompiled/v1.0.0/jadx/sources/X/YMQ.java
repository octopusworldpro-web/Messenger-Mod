package X;

import android.app.Activity;
import android.view.View;
import android.view.Window;

/* loaded from: classes13.dex */
public final class YMQ implements Runnable {
    public static final String __redex_internal_original_name = "AvatarImmersiveViewController$enableOrDisableImmersiveView$1$1";
    public final /* synthetic */ Activity A00;
    public final /* synthetic */ XDT A01;
    public final /* synthetic */ boolean A02;

    public YMQ(Activity activity, XDT xdt, boolean z) {
        this.A01 = xdt;
        this.A00 = activity;
        this.A02 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        XDT xdt = this.A01;
        if (!xdt.A01) {
            xdt.A01 = true;
            Activity activity = this.A00;
            Window window = activity.getWindow();
            if (window != null) {
                C06380Ux A0Q = AbstractC65049Vln.A0Q(window);
                boolean A0y = AnonymousClass002.A0y(AbstractC166118Or.A0D(activity).uiMode & 48, 32);
                A0Q.A03(A0y);
                A0Q.A04(A0y);
            }
        }
        boolean z = xdt.A00;
        boolean z2 = this.A02;
        if (z != z2) {
            xdt.A00 = z2;
            Activity activity2 = this.A00;
            Window window2 = activity2.getWindow();
            if (window2 != null) {
                AbstractC03940Jj.A00(window2, !z2);
            }
            View A07 = KD9.A07(activity2);
            if (A07 != null) {
                C0AG.A00(A07, new C69325Xn5(activity2, z2));
            }
        }
    }
}
