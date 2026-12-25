package X;

import android.view.View;
import com.facebook.messaging.media.viewer.fragment.mediaview.MediaViewFragment;

/* renamed from: X.RcL, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class ViewOnClickListenerC55369RcL implements View.OnClickListener {
    public final /* synthetic */ C155957qB A00;

    public ViewOnClickListenerC55369RcL(C155957qB c155957qB) {
        this.A00 = c155957qB;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        int A05 = C07F.A05(-792678871);
        R7P r7p = this.A00.A01;
        if (r7p != null) {
            MediaViewFragment mediaViewFragment = r7p.A00.A03.A00;
            RVD rvd = mediaViewFragment.A0U;
            if (rvd == null) {
                C65054Vlt.A1C("mediaViewReactionsController");
                throw C0PS.createAndThrow();
            }
            rvd.A06(mediaViewFragment.A0m);
        }
        C07F.A0B(1203184891, A05);
    }
}
