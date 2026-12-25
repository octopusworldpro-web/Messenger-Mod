package X;

import java.util.Iterator;

/* renamed from: X.cQZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC81695cQZ implements Runnable {
    public static final String __redex_internal_original_name = "ListenerDispatcher$3";
    public final /* synthetic */ C81651cPr A00;

    public RunnableC81695cQZ(C81651cPr c81651cPr) {
        this.A00 = c81651cPr;
    }

    @Override // java.lang.Runnable
    public void run() {
        Iterator A00 = C81651cPr.A00(this.A00);
        while (A00.hasNext()) {
            ((InterfaceC91811fRj) A00.next()).FUy();
        }
    }
}
