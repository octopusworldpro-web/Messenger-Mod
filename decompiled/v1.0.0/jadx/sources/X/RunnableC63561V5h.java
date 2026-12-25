package X;

import android.view.View;

/* renamed from: X.V5h, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63561V5h implements Runnable {
    public static final String __redex_internal_original_name = "StorySuperLikeHaptics$Companion$playSend$1";
    public final /* synthetic */ View A00;

    public RunnableC63561V5h(View view) {
        this.A00 = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.performHapticFeedback(UYZ.A00());
    }
}
