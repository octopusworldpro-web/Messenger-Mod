package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.payments.p2p.service.model.request.FetchPaymentRequestsParams;
import com.facebook.payments.p2p.service.model.request.FetchPaymentRequestsResult;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import redex.C$StoreFenceHelper;

/* renamed from: X.IaF, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36066IaF extends AbstractC103675Dr {
    public final J75 A00;

    public C36066IaF() {
        super.A00 = "PaymentCacheServiceHandler";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = AbstractC32166Gq1.A0f();
    }

    @Override // X.AbstractC103675Dr
    public OperationResult A0D(InterfaceC38638Jme interfaceC38638Jme, C86534Uc c86534Uc) {
        ImmutableList immutableList;
        ImmutableList immutableList2;
        FetchPaymentRequestsParams fetchPaymentRequestsParams = (FetchPaymentRequestsParams) c86534Uc.A00.getParcelable("FetchPaymentRequestsParams");
        FbUserSession fbUserSession = c86534Uc.A01;
        Object A07 = AbstractC21971Cx.A07(fbUserSession, 1, 115476);
        J24 j24 = (J24) A07;
        if (AnonymousClass001.A1T(AbstractC21971Cx.A07(fbUserSession, 1, 263240)) && fetchPaymentRequestsParams.A00 == EnumC66973Wio.INCOMING) {
            synchronized (A07) {
                immutableList = j24.A00;
            }
            if (immutableList != null) {
                synchronized (A07) {
                    immutableList2 = j24.A00;
                }
                ArrayList A13 = AnonymousClass001.A13(immutableList2);
                FetchPaymentRequestsResult fetchPaymentRequestsResult = new FetchPaymentRequestsResult();
                fetchPaymentRequestsResult.A00 = A13;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return OperationResult.A05(fetchPaymentRequestsResult);
            }
        }
        OperationResult EBN = interfaceC38638Jme.EBN(c86534Uc);
        if (!AnonymousClass001.A1T(AbstractC21971Cx.A07(fbUserSession, 1, 263240)) || fetchPaymentRequestsParams.A00 != EnumC66973Wio.INCOMING) {
            return EBN;
        }
        ImmutableList copyOf = ImmutableList.copyOf((Collection) ((FetchPaymentRequestsResult) EBN.A08()).A00);
        j24.A01(copyOf);
        if (copyOf.isEmpty()) {
            return EBN;
        }
        J75.A00(C4NB.A08(), this.A00, C5N8.A00(84));
        return EBN;
    }
}
