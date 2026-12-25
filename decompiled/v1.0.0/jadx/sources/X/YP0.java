package X;

import android.app.AlertDialog;

/* loaded from: classes13.dex */
public final class YP0 implements Runnable {
    public static final String __redex_internal_original_name = "FBNTExceptionHandler$1";
    public final /* synthetic */ Y0E A00;
    public final /* synthetic */ Exception A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ boolean A03;

    public YP0(Y0E y0e, Exception exc, String str, boolean z) {
        this.A03 = z;
        this.A01 = exc;
        this.A02 = str;
        this.A00 = y0e;
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            Y0E y0e = this.A00;
            AlertDialog.Builder title = new AlertDialog.Builder(y0e.A00).setTitle(this.A03 ? "[FB-Only] NT User Exception" : "[FB-Only] NT Infra Exception");
            Exception exc = this.A01;
            title.setMessage(exc.getCause() == null ? exc.getMessage() : exc.getCause().getMessage()).setPositiveButton("ok", DialogInterfaceOnClickListenerC69037Xgd.A00(y0e, 16)).setNeutralButton("more info", new DialogInterfaceOnClickListenerC69015XgH(exc, this, 6)).setNegativeButton("skip all", DialogInterfaceOnClickListenerC69037Xgd.A00(this, 15)).show();
        } catch (Exception e) {
            C15700sj.A08(Y0E.class, "NativeTemplates|%s", e, this.A02);
        }
    }
}
