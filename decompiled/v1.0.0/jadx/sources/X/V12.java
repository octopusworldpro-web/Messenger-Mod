package X;

import com.google.common.base.Function;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.TimeoutException;

/* loaded from: classes12.dex */
public final class V12 implements Function {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C90524fQ A02;
    public final /* synthetic */ C66673aD A03;
    public final /* synthetic */ C406726k A04;
    public final /* synthetic */ ListenableFuture A05;

    public V12(C90524fQ c90524fQ, C66673aD c66673aD, C406726k c406726k, ListenableFuture listenableFuture, long j, long j2) {
        this.A03 = c66673aD;
        this.A04 = c406726k;
        this.A02 = c90524fQ;
        this.A01 = j;
        this.A00 = j2;
        this.A05 = listenableFuture;
    }

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        ListenableFuture listenableFuture;
        InterfaceC80676c83 c63471V1u;
        Throwable th = (Throwable) obj;
        if (th instanceof TimeoutException) {
            C66673aD c66673aD = this.A03;
            boolean z = c66673aD.A05;
            C406726k c406726k = this.A04;
            if (z) {
                Object A0W = AnonymousClass001.A0W();
                c406726k.A0D.A05 = A0W;
                C90524fQ c90524fQ = this.A02;
                long j = this.A01;
                long j2 = this.A00;
                listenableFuture = this.A05;
                c63471V1u = new C63470V1t(c90524fQ, c66673aD, c406726k, A0W, j, j2);
            } else {
                C90524fQ c90524fQ2 = this.A02;
                long j3 = this.A01;
                long j4 = this.A00;
                listenableFuture = this.A05;
                c63471V1u = new C63471V1u(c90524fQ2, c66673aD, c406726k, 0, j3, j4);
            }
            C1GT.A0H(c63471V1u, listenableFuture);
        }
        AbstractC57877Sfw.A1T("bump rotate did not settle cueId=", this.A02.A0D, th);
        return EnumC60703TrM.A03;
    }
}
