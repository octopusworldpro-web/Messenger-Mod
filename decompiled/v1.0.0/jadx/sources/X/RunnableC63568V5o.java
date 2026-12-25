package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.V5o, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63568V5o implements Runnable {
    public static final String __redex_internal_original_name = "RetroactiveSpamMoreOptionsHandlerPluginSpecKt$handleRetroactiveSpamMoreOptionsClicked$1$1$2";
    public final /* synthetic */ View A00;

    public RunnableC63568V5o(View view) {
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
