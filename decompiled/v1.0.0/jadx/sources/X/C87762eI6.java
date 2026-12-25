package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.CancellationException;

/* renamed from: X.eI6, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87762eI6 implements InterfaceC80633c7J {
    public final /* synthetic */ C86687du4 A00;
    public final /* synthetic */ C95184oL A01;
    public final /* synthetic */ ListenableFuture A02;
    public final /* synthetic */ String A03;

    public C87762eI6(C86687du4 c86687du4, C95184oL c95184oL, ListenableFuture listenableFuture, String str) {
        this.A00 = c86687du4;
        this.A02 = listenableFuture;
        this.A01 = c95184oL;
        this.A03 = str;
    }

    @Override // X.InterfaceC80633c7J
    public void FAk(Throwable th) {
        boolean z = th instanceof CancellationException;
        C95184oL c95184oL = this.A01;
        if (z) {
            C0FV.A04(c95184oL.A03(new C90944fBu(C0PJ.A0c(this.A03, " cancelled."), th)));
        } else {
            c95184oL.A02(null);
        }
    }

    @Override // X.InterfaceC80633c7J
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        AbstractC76647auA.A04(this.A01, this.A02);
    }
}
