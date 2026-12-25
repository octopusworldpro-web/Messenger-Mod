package X;

import android.view.View;

/* loaded from: classes9.dex */
public final class MQW implements Runnable {
    public static final String __redex_internal_original_name = "GamesDiscoveryExtensionFragment$onAfterExtensionOpened$1";
    public final /* synthetic */ View A00;

    public MQW(View view) {
        this.A00 = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.requestFocus();
    }
}
