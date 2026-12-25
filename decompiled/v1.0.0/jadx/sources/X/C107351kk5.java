package X;

import android.os.Handler;
import redex.C$StoreFenceHelper;

/* renamed from: X.kk5, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107351kk5 implements InterfaceC83454Cu {
    public static volatile C107351kk5 A08;
    public int A00;
    public long A01;
    public Handler A02;
    public Runnable A03;
    public java.util.Map A04;
    public java.util.Set A05;
    public java.util.Set A06;
    public boolean A07;

    public static synchronized C107351kk5 A00(Handler handler, boolean z) {
        C107351kk5 c107351kk5;
        synchronized (C107351kk5.class) {
            if (A08 == null) {
                C107351kk5 c107351kk52 = new C107351kk5();
                RunnableC107662kpf runnableC107662kpf = new RunnableC107662kpf(c107351kk52);
                c107351kk52.A03 = runnableC107662kpf;
                c107351kk52.A04 = AnonymousClass001.A14();
                c107351kk52.A05 = AnonymousClass001.A15();
                c107351kk52.A06 = AnonymousClass001.A15();
                c107351kk52.A02 = handler;
                c107351kk52.A01 = 300000L;
                c107351kk52.A00 = 60;
                handler.postDelayed(runnableC107662kpf, 300000L);
                c107351kk52.A07 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A08 = c107351kk52;
            }
            c107351kk5 = A08;
        }
        return c107351kk5;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0088, code lost:
    
        if (r1 == false) goto L27;
     */
    @Override // X.InterfaceC83454Cu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized boolean EbC(String str) {
        boolean z;
        boolean z2;
        java.util.Map map = this.A04;
        C109611lOw c109611lOw = (C109611lOw) map.get(str);
        if (c109611lOw == null) {
            int i = this.A00;
            c109611lOw = new C109611lOw();
            c109611lOw.A03 = str;
            C14360qP c14360qP = C14360qP.A00;
            C104868jtz c104868jtz = new C104868jtz();
            c104868jtz.A04 = c14360qP;
            c104868jtz.A01 = i;
            c104868jtz.A02 = 1000L;
            c104868jtz.A00 = i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c109611lOw.A02 = c104868jtz;
            c109611lOw.A00 = 0;
            c109611lOw.A01 = 0;
            map.put(str, c109611lOw);
        }
        c109611lOw.A00++;
        C104868jtz c104868jtz2 = c109611lOw.A02;
        synchronized (c104868jtz2) {
            long now = c104868jtz2.A04.now();
            long j = now - c104868jtz2.A03;
            c104868jtz2.A03 = now;
            double d = c104868jtz2.A00;
            double d2 = c104868jtz2.A01;
            double d3 = d + (j * (d2 / c104868jtz2.A02));
            c104868jtz2.A00 = d3;
            if (d3 > d2) {
                c104868jtz2.A00 = d2;
                d3 = d2;
            }
            if (d3 < 1.0d) {
                z = false;
            } else {
                c104868jtz2.A00 = d3 - 1.0d;
                z = true;
            }
        }
        boolean z3 = !z;
        if (!z) {
            c109611lOw.A01++;
        }
        if (z3 && !this.A06.contains(str)) {
            this.A05.add(c109611lOw);
        }
        z2 = this.A07;
        return z2;
    }
}
