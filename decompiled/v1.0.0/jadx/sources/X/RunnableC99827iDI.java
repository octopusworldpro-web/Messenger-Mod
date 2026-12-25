package X;

import android.widget.ImageView;
import android.widget.LinearLayout;

/* renamed from: X.iDI, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99827iDI implements Runnable {
    public static final String __redex_internal_original_name = "DefaultPhotoReviewFragment$adjustImageMaxHeight$1";
    public final /* synthetic */ C94516gEg A00;

    public RunnableC99827iDI(C94516gEg c94516gEg) {
        this.A00 = c94516gEg;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C94516gEg c94516gEg = this.A00;
        ImageView imageView = c94516gEg.A0E;
        C65054Vlt.A16(imageView);
        LinearLayout linearLayout = c94516gEg.A0K;
        C65054Vlt.A16(linearLayout);
        imageView.setMaxHeight(linearLayout.getHeight() / 2);
    }
}
