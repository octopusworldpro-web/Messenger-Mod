package X;

import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.eGz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87734eGz implements InterfaceC91496fM9 {
    public int A00;
    public Object A01;
    public java.util.Map A02;
    public CopyOnWriteArraySet A03;
    public AtomicReference A04;
    public boolean A05;

    @Override // X.InterfaceC91496fM9
    public void A96(InterfaceC91310fIj interfaceC91310fIj, Executor executor) {
        f98 f98Var;
        synchronized (this.A01) {
            f98 f98Var2 = (f98) this.A02.remove(interfaceC91310fIj);
            if (f98Var2 != null) {
                f98Var2.A04.set(false);
                this.A03.remove(f98Var2);
            }
            AtomicReference atomicReference = this.A04;
            f98Var = new f98();
            f98Var.A04 = C5N9.A17(true);
            f98Var.A02 = f98.A07;
            f98Var.A00 = -1;
            f98Var.A06 = false;
            f98Var.A05 = atomicReference;
            f98Var.A03 = executor;
            f98Var.A01 = interfaceC91310fIj;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A02.put(interfaceC91310fIj, f98Var);
            this.A03.add(f98Var);
        }
        f98Var.A00(0);
    }

    @Override // X.InterfaceC91496fM9
    public void G62(InterfaceC91310fIj interfaceC91310fIj) {
        synchronized (this.A01) {
            f98 f98Var = (f98) this.A02.remove(interfaceC91310fIj);
            if (f98Var != null) {
                f98Var.A04.set(false);
                this.A03.remove(f98Var);
            }
        }
    }
}
