package X;

import android.app.Application;
import java.io.File;
import java.io.FileOutputStream;

/* renamed from: X.YHy, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70507YHy implements Runnable {
    public static final String __redex_internal_original_name = "XslE2eDebugLogger$log$1";
    public final /* synthetic */ String A00;

    public RunnableC70507YHy(String str) {
        this.A00 = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002d A[Catch: all -> 0x0097, TryCatch #1 {, blocks: (B:4:0x0005, B:6:0x0009, B:10:0x000e, B:12:0x001e, B:13:0x0020, B:16:0x002d, B:18:0x003d, B:22:0x0044, B:26:0x0054, B:31:0x0026), top: B:3:0x0005, inners: #3, #4 }] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        FileOutputStream fileOutputStream;
        Application application;
        XYl xYl = XYl.A00;
        String str = this.A00;
        synchronized (xYl) {
            fileOutputStream = XYl.A03;
            if (fileOutputStream == null) {
                Application application2 = XYl.A02;
                if (application2 == null) {
                    application2 = null;
                    try {
                        Object A0r = AbstractC45134MnD.A0r("currentApplication", Class.forName("android.app.ActivityThread"));
                        application = A0r instanceof Application ? (Application) A0r : null;
                        XYl.A02 = application;
                    } catch (Exception e) {
                        e.getMessage();
                    }
                    fileOutputStream = null;
                    if (application != null) {
                        File A0E = AnonymousClass001.A0E(application.getFilesDir(), "xsl_e2e");
                        if (A0E.exists() || A0E.mkdirs()) {
                            try {
                                FileOutputStream fileOutputStream2 = new FileOutputStream(AnonymousClass001.A0E(A0E, "events.jsonl"), true);
                                XYl.A03 = fileOutputStream2;
                                fileOutputStream = fileOutputStream2;
                            } catch (Exception e2) {
                                e2.getMessage();
                            }
                        }
                    }
                }
                application = application2;
                fileOutputStream = null;
                if (application != null) {
                }
            }
        }
        if (fileOutputStream != null) {
            try {
                fileOutputStream.write(AbstractC27617Dvx.A1b(str));
                synchronized (xYl) {
                    Application application3 = XYl.A02;
                    if (application3 != null) {
                        File A0E2 = AnonymousClass001.A0E(AnonymousClass001.A0E(application3.getFilesDir(), "xsl_e2e"), "events.jsonl");
                        if (A0E2.length() > 10485760) {
                            XYl.A00(xYl);
                            A0E2.delete();
                        }
                    }
                }
            } catch (Exception e3) {
                e3.getMessage();
                XYl.A00(xYl);
            }
        }
    }
}
