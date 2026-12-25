package X;

import android.view.View;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.MRq, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44131MRq implements Runnable {
    public static final String __redex_internal_original_name = "PreviewPhotoProfilePictureFragment$closeFragment$1";
    public final /* synthetic */ C41471Ktk A00;
    public final /* synthetic */ boolean A01;

    public RunnableC44131MRq(C41471Ktk c41471Ktk, boolean z) {
        this.A00 = c41471Ktk;
        this.A01 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View view = this.A00.mView;
        if (view != null) {
            boolean z = this.A01;
            InterfaceC164068Fv A00 = C2F8.A00(view);
            if (A00.EYy()) {
                A00.G5W(C41471Ktk.__redex_internal_original_name);
                if (z) {
                    A00.G5W(AbstractC213419v.A00(727));
                    A00.G5W(AnonymousClass000.A00(FilterIds.LUT_SPARK_2));
                }
            }
        }
    }
}
