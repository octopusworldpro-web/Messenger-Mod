package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.SBd, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC56953SBd implements Runnable {
    public static final String __redex_internal_original_name = "TTRCTraceFlash$addAndRemoveFlash$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ ViewGroup A01;

    public RunnableC56953SBd(View view, ViewGroup viewGroup) {
        this.A01 = viewGroup;
        this.A00 = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.removeView(this.A00);
    }
}
