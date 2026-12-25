package X;

import java.util.Iterator;

/* renamed from: X.f5z, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90640f5z implements Runnable {
    public static final String __redex_internal_original_name = "ListenerDispatcher$37";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C81651cPr A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ byte[] A03;

    public RunnableC90640f5z(C81651cPr c81651cPr, String str, byte[] bArr, long j) {
        this.A03 = bArr;
        this.A02 = str;
        this.A00 = j;
        this.A01 = c81651cPr;
    }

    @Override // java.lang.Runnable
    public void run() {
        Iterator A00 = C81651cPr.A00(this.A01);
        while (A00.hasNext()) {
            AbstractC81184cHo.A0e(A00).onImfEventEmsgReceived(this.A03, this.A02, this.A00);
        }
    }
}
