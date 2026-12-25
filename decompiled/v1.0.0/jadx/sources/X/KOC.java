package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadCriteria;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.service.model.FetchThreadByParticipantsResult;
import com.facebook.messaging.service.model.FetchThreadParams;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes9.dex */
public final class KOC extends AbstractC96027gpK {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ AbstractC06590Wk A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ ThreadKey A03;
    public final /* synthetic */ RVO A04;
    public final /* synthetic */ SW6 A05;
    public final /* synthetic */ SettableFuture A06;
    public final /* synthetic */ List A07;

    public KOC(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, RVO rvo, SW6 sw6, SettableFuture settableFuture, List list) {
        this.A04 = rvo;
        this.A02 = fbUserSession;
        this.A00 = context;
        this.A01 = abstractC06590Wk;
        this.A05 = sw6;
        this.A06 = settableFuture;
        this.A07 = list;
        this.A03 = threadKey;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC96027gpK
    public void A01(OperationResult operationResult) {
        ImmutableList immutableList;
        C65054Vlt.A17(operationResult, 0);
        FetchThreadByParticipantsResult fetchThreadByParticipantsResult = (FetchThreadByParticipantsResult) operationResult.A09();
        ThreadSummary threadSummary = null;
        if (fetchThreadByParticipantsResult != null && (immutableList = fetchThreadByParticipantsResult.A00) != null) {
            Iterator<E> it = immutableList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (((ThreadSummary) next).A0f.A1T()) {
                    threadSummary = next;
                    break;
                }
            }
            threadSummary = threadSummary;
        }
        RVO rvo = this.A04;
        FbUserSession fbUserSession = this.A02;
        Context context = this.A00;
        AbstractC06590Wk abstractC06590Wk = this.A01;
        if (threadSummary == null) {
            RVO.A00(context, abstractC06590Wk, fbUserSession, this.A03, rvo, this.A05, this.A06, this.A07);
            return;
        }
        ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
        SW6 sw6 = this.A05;
        SettableFuture settableFuture = this.A06;
        if (RVO.A02(abstractC06590Wk, settableFuture)) {
            C93141fpZ A01 = C93141fpZ.A01(abstractC06590Wk, "fetchGroupBeforeCall");
            A01.A00 = new C52703Q8d(2, fbUserSession, settableFuture, sw6, context, rvo);
            A01.A1j(new RJM().A00(context, 2132041755));
            Bundle A06 = AnonymousClass001.A06();
            A06.putParcelable(C5N8.A00(52), new FetchThreadParams(EnumC126816Xw.A04, null, ThreadCriteria.A00(A0K), null, 0, 0L, false, false, false, false, false));
            A01.A1h(A06, fbUserSession, AbstractC213419v.A00(75));
        }
    }

    @Override // X.AbstractC96027gpK
    public void A02(ServiceException serviceException) {
        RVO rvo = this.A04;
        FbUserSession fbUserSession = this.A02;
        RVO.A00(this.A00, this.A01, fbUserSession, this.A03, rvo, this.A05, this.A06, this.A07);
    }
}
