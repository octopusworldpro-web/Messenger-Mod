package X;

import android.os.Build;
import android.view.AttachedSurfaceControl;
import android.view.SurfaceControl;
import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.exH, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90208exH implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCountdownViewerHider$Companion$defaultAwaitFrameCommit$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ Function0 A01;

    public RunnableC90208exH(View view, Function0 function0) {
        this.A00 = view;
        this.A01 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View view;
        AttachedSurfaceControl rootSurfaceControl;
        if (Build.VERSION.SDK_INT >= 34 && (rootSurfaceControl = (view = this.A00).getRootSurfaceControl()) != null) {
            rootSurfaceControl.applyTransactionOnDraw(new SurfaceControl.Transaction().addTransactionCommittedListener(AbstractC81185cHp.A16(view), new SurfaceControlTransactionCommittedListenerC87518eDG(this.A01)));
            return;
        }
        View view2 = this.A00;
        final Function0 function0 = this.A01;
        view2.postOnAnimation(new Runnable() { // from class: X.ept
            public static final String __redex_internal_original_name = "MsgrQuicksnapCountdownViewerHider$sam$java_lang_Runnable$0";

            @Override // java.lang.Runnable
            public final /* synthetic */ void run() {
                Function0.this.invoke();
            }
        });
    }
}
