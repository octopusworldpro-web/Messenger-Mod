package X;

import android.content.Context;
import android.widget.Toast;

/* renamed from: X.evI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90085evI implements Runnable {
    public static final String __redex_internal_original_name = "BKBloksActionMsgEventsExportToCalendarImpl$showToast$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ String A01;

    public RunnableC90085evI(Context context, String str) {
        this.A00 = context;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Toast.makeText(this.A00, this.A01, 0).show();
    }
}
