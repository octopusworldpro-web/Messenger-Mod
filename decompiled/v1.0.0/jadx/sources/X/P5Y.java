package X;

import android.view.View;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorFragment;

/* loaded from: classes10.dex */
public final class P5Y implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapListEditorFragment$closeAfterHostFrame$1$run$$inlined$doOnPreDraw$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ MsgrQuicksnapListEditorFragment A02;

    public P5Y(View view, View view2, MsgrQuicksnapListEditorFragment msgrQuicksnapListEditorFragment) {
        this.A01 = view;
        this.A00 = view2;
        this.A02 = msgrQuicksnapListEditorFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.post(new P3H(this.A02));
    }
}
