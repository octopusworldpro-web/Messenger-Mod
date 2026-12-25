package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.integrity.frx.model.FRXParams;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.MarketplaceThreadData;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.6zz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C140426zz extends C7X0 {
    public AbstractC06590Wk A00;
    public ThreadSummary A01;

    @Override // X.InterfaceC163878Fb
    public int Dj7() {
        return 2132028509;
    }

    @Override // X.InterfaceC163878Fb
    public void FuN(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        if (this.A01 == null || this.A00 == null) {
            return;
        }
        InterfaceC44687Mfz A02 = C7X0.A02(context);
        ThreadSummary threadSummary = this.A01;
        C65054Vlt.A16(threadSummary);
        if (threadSummary.A0i != null) {
            ThreadSummary threadSummary2 = this.A01;
            C65054Vlt.A16(threadSummary2);
            MarketplaceThreadData marketplaceThreadData = threadSummary2.A0i;
            C65054Vlt.A16(marketplaceThreadData);
            String str = marketplaceThreadData.A04;
            if (str != null) {
                ThreadSummary threadSummary3 = this.A01;
                C65054Vlt.A16(threadSummary3);
                AbstractC06590Wk abstractC06590Wk = this.A00;
                C65054Vlt.A16(abstractC06590Wk);
                C139236xt c139236xt = (C139236xt) A02;
                ThreadKey A0K = AbstractC213519w.A0K(threadSummary3);
                C42963LoX A0N = C5NC.A0N(c139236xt);
                EnumC203139zB enumC203139zB = EnumC203139zB.A0L;
                A0N.A09 = enumC203139zB;
                EnumC203169zE enumC203169zE = EnumC203169zE.A0M;
                A0N.A01 = enumC203169zE;
                A0N.A0C = str;
                A0N.A06 = threadSummary3;
                A0N.A05 = A0K;
                A0N.A02(C0PC.A00);
                C139236xt.A04(abstractC06590Wk, fbUserSession, enumC203169zE, new FRXParams(A0N), c139236xt, A0K, enumC203139zB, null);
            }
        }
    }

    @Override // X.InterfaceC163878Fb
    public String getType() {
        return "REPORT_PRO";
    }
}
