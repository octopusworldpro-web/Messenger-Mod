package X;

import java.util.concurrent.Executor;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Lr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C23971Lr implements C4GR {
    public final C23861Lg A00;
    public final InterfaceC14330qM A01;
    public final Executor A02;
    public final ReentrantLock A03;
    public final C23981Ls A04;
    public final Function0 A05;

    public C23971Lr(InterfaceC14330qM interfaceC14330qM, Executor executor, Function0 function0) {
        C65054Vlt.A17(interfaceC14330qM, 0);
        C65054Vlt.A17(executor, 1);
        C23861Lg c23861Lg = new C23861Lg(60000L, 50);
        this.A01 = interfaceC14330qM;
        this.A05 = function0;
        this.A02 = executor;
        this.A00 = c23861Lg;
        this.A04 = new C23981Ls();
        this.A03 = new ReentrantLock();
    }

    @Override // X.C4GR
    public void FY1(InterfaceC84474Ij interfaceC84474Ij) {
        C2Oo c2Oo;
        String str;
        if (!(interfaceC84474Ij instanceof C2Oo) || (str = (c2Oo = (C2Oo) interfaceC84474Ij).A03) == null || AbstractC27628Dw9.A1J(str)) {
            return;
        }
        ReentrantLock reentrantLock = this.A03;
        reentrantLock.lock();
        try {
            C23981Ls c23981Ls = this.A04;
            C2P9 c2p9 = (C2P9) c23981Ls.A0S();
            if (!str.equals(c2p9 != null ? c2p9.A04 : null)) {
                int intValue = ((Number) this.A05.invoke()).intValue();
                if (intValue < 1) {
                    intValue = 1;
                }
                while (c23981Ls.size() >= intValue) {
                    c23981Ls.removeLast();
                }
                if (!c23981Ls.isEmpty()) {
                    C2P9 c2p92 = (C2P9) c23981Ls.removeFirst();
                    c23981Ls.addFirst(new C2P9(c2p92.A04, c2p92.A03, c2p92.A02, c2p92.A01, c2Oo.A00));
                }
                c23981Ls.addFirst(new C2P9(str, c2Oo.A02, c2Oo.A01, c2Oo.A00, 0L));
            }
        } finally {
            reentrantLock.unlock();
        }
    }
}
