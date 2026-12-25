package X;

import java.util.Iterator;

/* renamed from: X.f7p, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90739f7p implements Runnable {
    public static final String __redex_internal_original_name = "ListenerDispatcher$15";
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ C81651cPr A04;
    public final /* synthetic */ String A05;

    public RunnableC90739f7p(C81651cPr c81651cPr, String str, long j, long j2, long j3, long j4) {
        this.A00 = j;
        this.A03 = j2;
        this.A02 = j3;
        this.A01 = j4;
        this.A05 = str;
        this.A04 = c81651cPr;
    }

    @Override // java.lang.Runnable
    public void run() {
        Iterator A00 = C81651cPr.A00(this.A04);
        while (A00.hasNext()) {
            ((InterfaceC91811fRj) A00.next()).FIk(this.A05, this.A00, this.A03, this.A02, this.A01);
        }
    }
}
