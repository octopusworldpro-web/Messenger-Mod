package X;

import java.util.concurrent.Executor;

/* renamed from: X.2e9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C48222e9 implements InterfaceC83674Dt {
    public final C35E A00;
    public final Executor A01;
    public final InterfaceC83674Dt A02;
    public final C4Du A03;
    public final boolean A04;

    public C48222e9(C35E c35e, InterfaceC83674Dt interfaceC83674Dt, C4Du c4Du, Executor executor, boolean z) {
        executor.getClass();
        this.A01 = executor;
        this.A00 = c35e;
        this.A02 = interfaceC83674Dt;
        this.A03 = c4Du;
        this.A04 = z;
    }

    @Override // X.InterfaceC83674Dt
    public void Fy9(InterfaceC84584Iv interfaceC84584Iv, C4LC c4lc) {
        this.A02.Fy9(new C49112fq(interfaceC84584Iv, c4lc, this, this.A03, this.A04), c4lc);
    }
}
