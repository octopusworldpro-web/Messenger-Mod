package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.payments.p2p.messenger.core.prefs.transactions.MessengerPayHistoryLoaderResult;
import com.facebook.payments.p2p.service.model.request.FetchPaymentRequestsResult;
import com.facebook.payments.p2p.service.model.transactions.FetchMoreTransactionsResult;
import com.facebook.payments.p2p.service.model.transactions.FetchTransactionListResult;
import com.google.common.base.Preconditions;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WLr extends WLs {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public WLr(FbUserSession fbUserSession, C67833Wxq c67833Wxq, C69526XqV c69526XqV, int i, long j) {
        this.$t = i;
        switch (i) {
            case 0:
            case 1:
                this.A03 = c67833Wxq;
                this.A00 = j;
                this.A02 = fbUserSession;
                break;
            default:
                this.A02 = fbUserSession;
                this.A03 = c67833Wxq;
                this.A00 = j;
                break;
        }
        this.A01 = c69526XqV;
    }

    @Override // X.AbstractC71867Yq7
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        C69526XqV c69526XqV;
        ImmutableList immutableList;
        C67833Wxq c67833Wxq;
        ImmutableList copyOf;
        boolean z;
        MessengerPayHistoryLoaderResult messengerPayHistoryLoaderResult;
        switch (this.$t) {
            case 0:
                FetchTransactionListResult fetchTransactionListResult = (FetchTransactionListResult) obj;
                c69526XqV = (C69526XqV) this.A01;
                copyOf = null;
                c69526XqV.A00 = null;
                c67833Wxq = (C67833Wxq) this.A03;
                EnumC67128Wlp enumC67128Wlp = c67833Wxq.A01;
                if (enumC67128Wlp != null) {
                    WHY A00 = WHY.A00(c69526XqV.A05);
                    C66208WHd A04 = C66208WHd.A04(enumC67128Wlp, "p2p_history_get_success");
                    AbstractC65049Vln.A1M(A04, this.A00);
                    A00.A04(A04, (FbUserSession) this.A02);
                }
                immutableList = fetchTransactionListResult.A00;
                z = fetchTransactionListResult.A01;
                messengerPayHistoryLoaderResult = new MessengerPayHistoryLoaderResult();
                Preconditions.checkArgument(immutableList != null);
                break;
            case 1:
                FetchPaymentRequestsResult fetchPaymentRequestsResult = (FetchPaymentRequestsResult) obj;
                c69526XqV = (C69526XqV) this.A01;
                immutableList = null;
                c69526XqV.A00 = null;
                c67833Wxq = (C67833Wxq) this.A03;
                EnumC66973Wio enumC66973Wio = c67833Wxq.A02;
                if (enumC66973Wio != null) {
                    WHY A002 = WHY.A00(c69526XqV.A05);
                    C66208WHd A042 = C66208WHd.A04(enumC66973Wio, "p2p_history_get_success");
                    AbstractC65049Vln.A1M(A042, this.A00);
                    A002.A04(A042, (FbUserSession) this.A02);
                }
                copyOf = ImmutableList.copyOf((Collection) fetchPaymentRequestsResult.A00);
                z = true;
                messengerPayHistoryLoaderResult = new MessengerPayHistoryLoaderResult();
                break;
            default:
                FetchMoreTransactionsResult fetchMoreTransactionsResult = (FetchMoreTransactionsResult) obj;
                c69526XqV = (C69526XqV) this.A01;
                copyOf = null;
                c69526XqV.A01 = null;
                FbUserSession fbUserSession = (FbUserSession) this.A02;
                c67833Wxq = (C67833Wxq) this.A03;
                C69526XqV.A00(fbUserSession, c67833Wxq, c69526XqV, "p2p_history_get_more_success", this.A00);
                MessengerPayHistoryLoaderResult messengerPayHistoryLoaderResult2 = c69526XqV.A03;
                if (messengerPayHistoryLoaderResult2 != null) {
                    ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                    ImmutableList immutableList2 = messengerPayHistoryLoaderResult2.A01;
                    if (immutableList2 == null) {
                        immutableList2 = messengerPayHistoryLoaderResult2.A00;
                    }
                    A0g.addAll(immutableList2);
                    A0g.addAll(fetchMoreTransactionsResult.A00);
                    immutableList = A0g.build();
                    z = fetchMoreTransactionsResult.A01;
                    messengerPayHistoryLoaderResult = new MessengerPayHistoryLoaderResult();
                    Preconditions.checkArgument(immutableList != null);
                    break;
                } else {
                    return;
                }
        }
        messengerPayHistoryLoaderResult.A01 = immutableList;
        messengerPayHistoryLoaderResult.A00 = copyOf;
        messengerPayHistoryLoaderResult.A02 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c69526XqV.A03 = messengerPayHistoryLoaderResult;
        c69526XqV.A02.FPh(c67833Wxq, messengerPayHistoryLoaderResult);
        c69526XqV.A02.FKE(c67833Wxq, c69526XqV.A03);
    }
}
