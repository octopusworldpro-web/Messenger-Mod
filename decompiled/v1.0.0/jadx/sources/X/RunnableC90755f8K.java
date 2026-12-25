package X;

import java.util.Iterator;

/* renamed from: X.f8K, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90755f8K implements Runnable {
    public static final String __redex_internal_original_name = "ListenerDispatcher$8";
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C81651cPr A02;
    public final /* synthetic */ A8P A03;
    public final /* synthetic */ boolean A04;
    public final /* synthetic */ boolean A05;
    public final /* synthetic */ boolean A06;

    public RunnableC90755f8K(C81651cPr c81651cPr, A8P a8p, long j, long j2, boolean z, boolean z2, boolean z3) {
        this.A03 = a8p;
        this.A01 = j;
        this.A00 = j2;
        this.A04 = z;
        this.A06 = z2;
        this.A05 = z3;
        this.A02 = c81651cPr;
    }

    @Override // java.lang.Runnable
    public void run() {
        Iterator A00 = C81651cPr.A00(this.A02);
        while (A00.hasNext()) {
            ((InterfaceC91811fRj) A00.next()).Fgx(this.A03, this.A01, this.A00, this.A04, this.A06, this.A05);
        }
    }
}
