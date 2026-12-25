package X;

import java.util.Iterator;

/* renamed from: X.ezR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90342ezR implements Runnable {
    public static final String __redex_internal_original_name = "ListenerDispatcher$44";
    public final /* synthetic */ C81651cPr A00;
    public final /* synthetic */ byte[] A01;

    public RunnableC90342ezR(C81651cPr c81651cPr, byte[] bArr) {
        this.A01 = bArr;
        this.A00 = c81651cPr;
    }

    @Override // java.lang.Runnable
    public void run() {
        Iterator A00 = C81651cPr.A00(this.A00);
        while (A00.hasNext()) {
            AbstractC81184cHo.A0e(A00).FPW(this.A01);
        }
    }
}
