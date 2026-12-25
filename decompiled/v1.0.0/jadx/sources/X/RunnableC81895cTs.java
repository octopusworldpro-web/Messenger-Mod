package X;

import java.util.Iterator;

/* renamed from: X.cTs, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC81895cTs implements Runnable {
    public static final String __redex_internal_original_name = "ListenerDispatcher$48";
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C81651cPr A02;
    public final /* synthetic */ String A03;

    public RunnableC81895cTs(C81651cPr c81651cPr, String str, long j, long j2) {
        this.A03 = str;
        this.A00 = j;
        this.A01 = j2;
        this.A02 = c81651cPr;
    }

    @Override // java.lang.Runnable
    public void run() {
        Iterator A00 = C81651cPr.A00(this.A02);
        while (A00.hasNext()) {
            ((InterfaceC91811fRj) A00.next()).FDH(this.A03, this.A00, this.A01);
        }
    }
}
