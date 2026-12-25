package X;

import java.util.Iterator;

/* renamed from: X.cTO, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC81865cTO implements Runnable {
    public static final String __redex_internal_original_name = "ListenerDispatcher$6";
    public final /* synthetic */ C81651cPr A00;
    public final /* synthetic */ boolean A01;
    public final /* synthetic */ boolean A02;

    public RunnableC81865cTO(C81651cPr c81651cPr, boolean z, boolean z2) {
        this.A02 = z;
        this.A01 = z2;
        this.A00 = c81651cPr;
    }

    @Override // java.lang.Runnable
    public void run() {
        Iterator A00 = C81651cPr.A00(this.A00);
        while (A00.hasNext()) {
            ((InterfaceC91811fRj) A00.next()).FqL(this.A02, this.A01);
        }
    }
}
