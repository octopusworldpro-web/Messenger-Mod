package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.V5m, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63566V5m implements Runnable {
    public static final String __redex_internal_original_name = "RetroactiveSpamBlockHandlerPluginSpecKt$handleRetroactiveSpamBlockClicked$dismissCallback$1$onActionSuccess$1$2";
    public final /* synthetic */ View A00;

    public RunnableC63566V5m(View view) {
        this.A00 = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View view = this.A00;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = -2;
        view.setLayoutParams(layoutParams);
    }
}
