package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.Stack;
import java.util.concurrent.ExecutorService;

/* renamed from: X.e06, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86999e06 {
    public InterfaceC91252fHm A00;
    public C86465dq0 A01;
    public ListenableFuture A02;
    public ListenableFuture A03;
    public final C13Y A04 = C5NA.A0P();
    public final C13Y A05 = C57742wP.A02(49575);
    public final C13Y A06 = C57742wP.A02(229489);
    public final Stack A07 = new Stack();

    public static final ExecutorService A00(C86999e06 c86999e06) {
        return C5NB.A1A(c86999e06.A04);
    }

    public final void A01() {
        C86465dq0 c86465dq0 = this.A01;
        if (c86465dq0 != null) {
            c86465dq0.A02.clear();
        }
        this.A01 = null;
        InterfaceC91252fHm interfaceC91252fHm = this.A00;
        if (interfaceC91252fHm != null) {
            ((C6OY) this.A05.DrS()).A00.AaC(interfaceC91252fHm);
            this.A00 = null;
        }
        ListenableFuture listenableFuture = this.A02;
        if (listenableFuture != null) {
            listenableFuture.cancel(false);
        }
        this.A02 = null;
        ListenableFuture listenableFuture2 = this.A03;
        if (listenableFuture2 != null) {
            listenableFuture2.cancel(false);
        }
        this.A03 = null;
        this.A07.clear();
    }
}
