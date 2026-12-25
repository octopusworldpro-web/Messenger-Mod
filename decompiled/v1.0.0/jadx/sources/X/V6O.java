package X;

import com.facebook.litho.LithoView;

/* loaded from: classes12.dex */
public final class V6O implements Runnable {
    public static final String __redex_internal_original_name = "MsgrInstantsTopReplyToast$hide$1$1";
    public final /* synthetic */ C62002UYa A00;

    public V6O(C62002UYa c62002UYa) {
        this.A00 = c62002UYa;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LithoView lithoView = this.A00.A00;
        if (lithoView != null) {
            lithoView.setVisibility(8);
        }
    }
}
