package X;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import java.util.concurrent.TimeUnit;

/* renamed from: X.bNm, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78035bNm implements InterfaceC80575c6J {
    public final /* synthetic */ AbstractC74543aC6 A00;
    public final /* synthetic */ InterfaceC80582c6Q A01;
    public final /* synthetic */ InterfaceC80430c3p A02;
    public final /* synthetic */ C85654Pn A03;

    public C78035bNm(AbstractC74543aC6 abstractC74543aC6, InterfaceC80582c6Q interfaceC80582c6Q, InterfaceC80430c3p interfaceC80430c3p, C85654Pn c85654Pn) {
        this.A00 = abstractC74543aC6;
        this.A03 = c85654Pn;
        this.A01 = interfaceC80582c6Q;
        this.A02 = interfaceC80430c3p;
    }

    @Override // X.InterfaceC80575c6J
    public final void F1M(Status status) {
        if (status.A00 > 0) {
            this.A03.A00(AbstractC75119aM3.A00(status));
            return;
        }
        AbstractC74543aC6 abstractC74543aC6 = this.A00;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        BasePendingResult basePendingResult = (BasePendingResult) abstractC74543aC6;
        AbstractC31711kD.A09(!basePendingResult.A0C, "Result has already been consumed.");
        try {
            if (!basePendingResult.A09.await(0L, timeUnit)) {
                basePendingResult.A0B(Status.A0A);
            }
        } catch (InterruptedException unused) {
            basePendingResult.A0B(Status.A07);
        }
        AbstractC31711kD.A09(BasePendingResult.A04(basePendingResult), "Result is not ready.");
        this.A03.A01(this.A01.AgE(BasePendingResult.A01(basePendingResult)));
    }
}
