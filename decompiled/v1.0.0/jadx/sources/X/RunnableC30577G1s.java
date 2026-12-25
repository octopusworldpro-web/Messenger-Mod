package X;

import android.graphics.pdf.PdfRenderer;

/* renamed from: X.G1s, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30577G1s implements Runnable {
    public static final String __redex_internal_original_name = "HatchPdfContentKt$HatchPdfContent$3$1$1$1";
    public final /* synthetic */ C29094EjP A00;

    public RunnableC30577G1s(C29094EjP c29094EjP) {
        this.A00 = c29094EjP;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C29094EjP c29094EjP = this.A00;
        synchronized (c29094EjP.A02) {
            c29094EjP.A01 = true;
            PdfRenderer pdfRenderer = c29094EjP.A00;
            if (pdfRenderer != null) {
                pdfRenderer.close();
            }
            c29094EjP.A00 = null;
        }
    }
}
