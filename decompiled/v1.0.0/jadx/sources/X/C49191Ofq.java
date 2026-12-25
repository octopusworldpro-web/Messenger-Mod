package X;

import java.util.concurrent.Executor;

/* renamed from: X.Ofq, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49191Ofq implements InterfaceC11130it {
    public final /* synthetic */ OVv A00;
    public final /* synthetic */ Executor A01;

    public C49191Ofq(OVv oVv, Executor executor) {
        this.A01 = executor;
        this.A00 = oVv;
    }

    @Override // X.InterfaceC11130it
    public final void Fdr(C11O c11o) {
        this.A01.execute(new P54(c11o, this.A00));
    }
}
