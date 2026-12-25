package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.payments.auth.pin.model.PaymentPin;
import com.facebook.payments.p2p.model.PaymentTransaction;
import com.facebook.payments.p2p.service.model.request.FetchPaymentRequestsParams;
import com.facebook.payments.p2p.service.model.request.FetchPaymentRequestsResult;
import com.facebook.payments.p2p.service.model.sync.FetchIrisSequenceIdResult;
import com.facebook.payments.p2p.service.model.transactions.FetchTransactionListParams;
import com.facebook.payments.p2p.service.model.transactions.FetchTransactionListResult;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JT4 implements InterfaceC38698Jnk {
    public final /* synthetic */ C36283Ie7 A00;

    public JT4(C36283Ie7 c36283Ie7) {
        this.A00 = c36283Ie7;
    }

    @Override // X.InterfaceC38698Jnk
    public C37232Ix8 Aum() {
        try {
            JHG jhg = this.A00.A05;
            C7KH c7kh = jhg.A01;
            FbUserSession fbUserSession = jhg.A00;
            String str = ((FetchIrisSequenceIdResult) c7kh.A01(fbUserSession, jhg.A0B, null, null)).mIrisSequenceId;
            C91324gv c91324gv = new C91324gv(c7kh.A00);
            C37695JLy c37695JLy = jhg.A03;
            TriState triState = TriState.UNSET;
            c91324gv.A02(new C91374h0(triState, c37695JLy, null, null, null, "fetchPaymentPin"));
            C32736H3y c32736H3y = jhg.A0D;
            EnumC67128Wlp enumC67128Wlp = FetchTransactionListParams.A02;
            FetchTransactionListParams fetchTransactionListParams = new FetchTransactionListParams();
            fetchTransactionListParams.A01 = enumC67128Wlp;
            fetchTransactionListParams.A00 = 50;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c91324gv.A02(new C91374h0(triState, c32736H3y, null, fetchTransactionListParams, null, "fetchTransactionListMethod"));
            C32734H3w c32734H3w = jhg.A0A;
            EnumC66973Wio enumC66973Wio = EnumC66973Wio.INCOMING;
            FetchPaymentRequestsParams fetchPaymentRequestsParams = new FetchPaymentRequestsParams();
            fetchPaymentRequestsParams.A00 = enumC66973Wio;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c91324gv.A02(new C91374h0(triState, c32734H3w, null, fetchPaymentRequestsParams, null, "fetchPaymentRequestsMethod"));
            c91324gv.A01(fbUserSession, C5NA.A0G(jhg), "fetchAllforSync");
            java.util.Map map = c91324gv.A06;
            jhg.A02.A00(fbUserSession, (PaymentPin) map.get("fetchPaymentPin"));
            AbstractC27097DkO it = ((FetchTransactionListResult) map.get("fetchTransactionListMethod")).A00.iterator();
            while (it.hasNext()) {
                jhg.A07.A01((PaymentTransaction) it.next());
            }
            FetchPaymentRequestsResult fetchPaymentRequestsResult = (FetchPaymentRequestsResult) map.get("fetchPaymentRequestsMethod");
            jhg.A06.A02(ImmutableList.copyOf((Collection) fetchPaymentRequestsResult.A00));
            jhg.A04.A01(ImmutableList.copyOf((Collection) fetchPaymentRequestsResult.A00));
            jhg.A00();
            long j = -1;
            if (str != null) {
                try {
                    j = Long.parseLong(str);
                } catch (NumberFormatException unused) {
                }
                if (j >= 0) {
                    return new C37232Ix8(false, Long.valueOf(j));
                }
            }
        } catch (C95274oV unused2) {
        }
        return new C37232Ix8(true, null);
    }

    @Override // X.InterfaceC38698Jnk
    public void FAQ(long j) {
        C15700sj.A03(C36283Ie7.class, C0PJ.A0y("Failed to do initial payment fetch, backing off by ", " ms. viewerContextUserId=", this.A00.A0A, j));
    }
}
