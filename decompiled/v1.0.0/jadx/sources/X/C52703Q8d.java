package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.service.model.FetchThreadResult;

/* renamed from: X.Q8d, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52703Q8d extends AbstractC96027gpK {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public C52703Q8d(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.$t = i;
        this.A00 = obj4;
        this.A04 = obj5;
        this.A01 = obj;
        this.A02 = obj3;
        this.A03 = obj2;
    }

    @Override // X.AbstractC96027gpK
    public void A01(OperationResult operationResult) {
        ThreadSummary threadSummary;
        if (2 - this.$t != 0) {
            ((SYE) this.A00).F4s();
            return;
        }
        C65054Vlt.A13(operationResult);
        FetchThreadResult fetchThreadResult = (FetchThreadResult) operationResult.A09();
        if (fetchThreadResult == null || (threadSummary = fetchThreadResult.A05) == null) {
            RVO.A01((Context) this.A00, ServiceException.A00);
            AbstractC32165Gq0.A1T((AbstractC92374fb4) this.A03, "Thread fetch succeeded but returned no thread");
        } else {
            ((SW6) this.A02).FEe(AbstractC213519w.A0K(threadSummary));
            AbstractC32165Gq0.A1V(this.A03, threadSummary);
        }
    }

    @Override // X.AbstractC96027gpK
    public void A02(ServiceException serviceException) {
        int i = this.$t;
        C65054Vlt.A13(serviceException);
        switch (i) {
            case 0:
            case 1:
                SYE sye = (SYE) this.A00;
                if (sye.Ga9()) {
                    C55036RHh c55036RHh = (C55036RHh) this.A04;
                    Context context = (Context) this.A01;
                    Resources resources = (Resources) this.A03;
                    C65054Vlt.A16(resources);
                    C139526yT c139526yT = (C139526yT) AbstractC213819z.A0S(context, 49756);
                    C42656LhX c42656LhX = new C42656LhX(resources);
                    c42656LhX.A05 = AbstractC63723Jl.A02(resources);
                    c42656LhX.A03 = serviceException;
                    c55036RHh.A00 = c139526yT.A01(context, new C43103LsQ(c42656LhX));
                }
                sye.F4m(serviceException);
                break;
            default:
                RVO.A01((Context) this.A00, serviceException);
                AbstractC51768PlK.A1X(this.A03, serviceException);
                break;
        }
    }
}
