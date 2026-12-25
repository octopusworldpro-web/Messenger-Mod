package X;

import android.os.Handler;
import android.view.View;

/* renamed from: X.ezA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90325ezA implements Runnable {
    public static final String __redex_internal_original_name = "GrootPlayerImpl$tryAutoResumeAfterFocusLoss$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ C81466cMo A01;

    public RunnableC90325ezA(View view, C81466cMo c81466cMo) {
        this.A00 = view;
        this.A01 = c81466cMo;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.A00.isShown()) {
            C81466cMo c81466cMo = this.A01;
            new Handler(c81466cMo.A0L).post(new RunnableC89896esD(c81466cMo));
        }
    }
}
