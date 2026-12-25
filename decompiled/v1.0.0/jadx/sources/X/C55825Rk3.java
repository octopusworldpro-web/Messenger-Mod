package X;

import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.Rk3, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55825Rk3 implements InterfaceC44528MdP {
    public final /* synthetic */ C55515Rem A00;
    public final /* synthetic */ SettableFuture A01;

    public C55825Rk3(C55515Rem c55515Rem, SettableFuture settableFuture) {
        this.A01 = settableFuture;
        this.A00 = c55515Rem;
    }

    @Override // X.InterfaceC44528MdP
    public final void FaR(ThreadSummary threadSummary) {
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        if (threadSummary != null) {
            A0g.add((Object) threadSummary);
            this.A01.set(this.A00.A01.A01(EnumC53950QnL.A0N, EnumC51954Poe.A0N, A0g.build(), null, null, "", "memories"));
        }
    }
}
