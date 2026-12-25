package X;

import android.view.ViewPropertyAnimator;
import com.facebook.litho.LithoView;

/* loaded from: classes12.dex */
public final class V6P implements Runnable {
    public static final String __redex_internal_original_name = "MsgrInstantsTopReplyToast$hide$1";
    public final /* synthetic */ C62002UYa A00;

    public V6P(C62002UYa c62002UYa) {
        this.A00 = c62002UYa;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C62002UYa c62002UYa = this.A00;
        LithoView lithoView = c62002UYa.A00;
        if (lithoView != null) {
            ViewPropertyAnimator withLayer = AbstractC57876Sfv.A0E(lithoView.animate()).scaleX(0.9f).scaleY(0.9f).setDuration(200L).withLayer();
            C65054Vlt.A0r(withLayer);
            withLayer.withEndAction(new V6O(c62002UYa));
        }
    }
}
