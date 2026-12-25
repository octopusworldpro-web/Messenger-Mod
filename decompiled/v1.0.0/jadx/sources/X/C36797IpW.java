package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.service.model.FetchThreadListParams;
import com.facebook.messaging.service.model.FetchThreadListResult;
import com.google.common.base.Preconditions;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.IpW, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36797IpW {
    public FetchThreadListParams A00;
    public C13X A01;
    public C13X A02;
    public ListenableFuture A03;

    public FetchThreadListResult A00(CallerContext callerContext, FetchThreadListParams fetchThreadListParams) {
        EnumC21941Cr enumC21941Cr;
        Integer num;
        ListenableFuture submit;
        if (fetchThreadListParams.A06 == EnumC117065s6.A0E || (enumC21941Cr = fetchThreadListParams.A07) != EnumC21941Cr.A0K || fetchThreadListParams.A05 != null || (num = fetchThreadListParams.A08) == C0PC.A01) {
            return ((JB2) this.A02.DrS()).A08(callerContext, fetchThreadListParams);
        }
        synchronized (this) {
            if (this.A03 != null) {
                Preconditions.checkNotNull(this.A00, "mCurrentFetchThreadListParams is null");
                FetchThreadListParams fetchThreadListParams2 = this.A00;
                if (enumC21941Cr == fetchThreadListParams2.A07 && fetchThreadListParams.A04 == fetchThreadListParams2.A04 && Math.max(1, fetchThreadListParams.A00) == Math.max(1, fetchThreadListParams2.A00) && fetchThreadListParams.A01 == fetchThreadListParams2.A01 && num == fetchThreadListParams2.A08) {
                    submit = this.A03;
                }
            }
            this.A00 = fetchThreadListParams;
            submit = ((KD7) this.A01.DrS()).submit(new CallableC38082Jal(8, this, callerContext, fetchThreadListParams));
            this.A03 = submit;
            submit.addListener(new RunnableC37957JWp(this), C1F2.A01);
        }
        return (FetchThreadListResult) submit.get();
    }
}
