package X;

import java.util.Iterator;

/* renamed from: X.cPq, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC81650cPq implements Runnable {
    public static final String __redex_internal_original_name = "ListenerDispatcher$43";
    public final /* synthetic */ C81651cPr A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ String A02;

    public RunnableC81650cPq(C81651cPr c81651cPr, String str, String str2) {
        this.A02 = str;
        this.A01 = str2;
        this.A00 = c81651cPr;
    }

    @Override // java.lang.Runnable
    public void run() {
        Iterator A00 = C81651cPr.A00(this.A00);
        while (A00.hasNext()) {
            ((InterfaceC91811fRj) A00.next()).FSF(this.A02, this.A01);
        }
    }
}
