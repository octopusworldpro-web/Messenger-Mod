package X;

import android.app.AlertDialog;
import android.app.ProgressDialog;
import android.content.Context;
import android.content.DialogInterface;

/* renamed from: X.G2f, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30590G2f implements Runnable {
    public static final String __redex_internal_original_name = "ReportExtensionController$handleReportResult$1";
    public final /* synthetic */ E67 A00;
    public final /* synthetic */ boolean A01;

    public RunnableC30590G2f(E67 e67, boolean z) {
        this.A00 = e67;
        this.A01 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Context context;
        E67 e67 = this.A00;
        ProgressDialog progressDialog = e67.A00;
        if (progressDialog != null) {
            progressDialog.dismiss();
        }
        e67.A00 = null;
        if (this.A01 || (context = ((Fj5) e67).A00) == null) {
            return;
        }
        new AlertDialog.Builder(context).setTitle(2132017253).setMessage(2132017252).setPositiveButton(2132017269, (DialogInterface.OnClickListener) null).show();
    }
}
