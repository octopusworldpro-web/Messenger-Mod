package X;

import android.app.ProgressDialog;
import android.content.Context;

/* loaded from: classes7.dex */
public final class G16 implements Runnable {
    public static final String __redex_internal_original_name = "ReportExtensionController$handleReportStart$1";
    public final /* synthetic */ E67 A00;

    public G16(E67 e67) {
        this.A00 = e67;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Context context;
        E67 e67 = this.A00;
        if (e67.A00 != null || (context = ((Fj5) e67).A00) == null) {
            return;
        }
        e67.A00 = ProgressDialog.show(context, null, context.getString(2132017270), false, true);
    }
}
