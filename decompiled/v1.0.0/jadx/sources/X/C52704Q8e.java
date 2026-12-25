package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.messaging.groups.create.logging.CreateGroupAggregatedLatencyLogger;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.service.model.FetchThreadResult;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.Q8e, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52704Q8e extends AbstractC96027gpK {
    public final /* synthetic */ long A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ CreateGroupAggregatedLatencyLogger A03;
    public final /* synthetic */ RVO A04;
    public final /* synthetic */ SW6 A05;
    public final /* synthetic */ SettableFuture A06;

    public C52704Q8e(Context context, FbUserSession fbUserSession, CreateGroupAggregatedLatencyLogger createGroupAggregatedLatencyLogger, RVO rvo, SW6 sw6, SettableFuture settableFuture, long j) {
        this.A06 = settableFuture;
        this.A05 = sw6;
        this.A03 = createGroupAggregatedLatencyLogger;
        this.A02 = fbUserSession;
        this.A00 = j;
        this.A04 = rvo;
        this.A01 = context;
    }

    @Override // X.AbstractC96027gpK
    public void A01(OperationResult operationResult) {
        ThreadSummary threadSummary;
        C65054Vlt.A13(operationResult);
        FetchThreadResult fetchThreadResult = (FetchThreadResult) operationResult.A09();
        if (fetchThreadResult == null || (threadSummary = fetchThreadResult.A05) == null) {
            this.A06.set(null);
            return;
        }
        this.A05.FEe(AbstractC213519w.A0K(threadSummary));
        CreateGroupAggregatedLatencyLogger createGroupAggregatedLatencyLogger = this.A03;
        long j = this.A00;
        createGroupAggregatedLatencyLogger.A00(j);
        createGroupAggregatedLatencyLogger.A02(j);
        this.A06.set(threadSummary);
    }

    @Override // X.AbstractC96027gpK
    public void A02(ServiceException serviceException) {
        C65054Vlt.A13(serviceException);
        RVO.A01(this.A01, serviceException);
        this.A06.setException(serviceException);
    }
}
