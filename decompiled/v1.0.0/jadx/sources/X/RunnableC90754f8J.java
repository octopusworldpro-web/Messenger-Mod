package X;

import java.util.Iterator;

/* renamed from: X.f8J, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90754f8J implements Runnable {
    public static final String __redex_internal_original_name = "ListenerDispatcher$7";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C81651cPr A01;
    public final /* synthetic */ A8Q A02;
    public final /* synthetic */ A8P A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ boolean A05;
    public final /* synthetic */ boolean A06;

    public RunnableC90754f8J(C81651cPr c81651cPr, A8Q a8q, A8P a8p, String str, long j, boolean z, boolean z2) {
        this.A03 = a8p;
        this.A02 = a8q;
        this.A06 = z;
        this.A05 = z2;
        this.A00 = j;
        this.A04 = str;
        this.A01 = c81651cPr;
    }

    @Override // java.lang.Runnable
    public void run() {
        Iterator A00 = C81651cPr.A00(this.A01);
        while (A00.hasNext()) {
            InterfaceC91811fRj interfaceC91811fRj = (InterfaceC91811fRj) A00.next();
            A8P a8p = this.A03;
            A8Q a8q = this.A02;
            boolean z = this.A06;
            boolean z2 = this.A05;
            interfaceC91811fRj.Fft(a8q, a8p, this.A04, this.A00, z, z2);
        }
    }
}
