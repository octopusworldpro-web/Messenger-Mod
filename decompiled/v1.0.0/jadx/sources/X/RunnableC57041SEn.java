package X;

import android.view.View;
import com.facebook.xapp.messaging.composer.recentmedia.quicksend.event.QuickSendClickEvent;

/* renamed from: X.SEn, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57041SEn implements Runnable {
    public static final String __redex_internal_original_name = "QuickSendRenderer$animateSend$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ C1417576e A01;

    public RunnableC57041SEn(View view, C1417576e c1417576e) {
        this.A00 = view;
        this.A01 = c1417576e;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.setVisibility(8);
        C189219Uz.A03(this.A01, QuickSendClickEvent.A03);
    }
}
