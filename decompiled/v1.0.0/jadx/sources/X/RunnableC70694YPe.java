package X;

import android.view.View;
import com.facebook.litho.LithoView;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;

/* renamed from: X.YPe, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70694YPe implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapComposerFragmentViewSetupKt$setCameraPermissionView$1$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ LithoView A02;
    public final /* synthetic */ MsgrQuicksnapComposerFragment A03;
    public final /* synthetic */ C70009Xyq A04;

    public RunnableC70694YPe(View view, LithoView lithoView, MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, C70009Xyq c70009Xyq, int i) {
        this.A03 = msgrQuicksnapComposerFragment;
        this.A01 = view;
        this.A02 = lithoView;
        this.A04 = c70009Xyq;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = this.A03;
        if (msgrQuicksnapComposerFragment.mView == this.A01 && msgrQuicksnapComposerFragment.isAdded() && this.A02.getVisibility() != 8) {
            this.A04.Fev(this.A00);
        }
    }
}
