package X;

import android.app.Application;
import android.content.Context;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.payments.p2p.service.model.request.DeclinePaymentRequestParams;
import com.facebook.proxygen.TraceFieldType;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;

/* renamed from: X.JMj, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37706JMj implements C5LU {
    public static final String __redex_internal_original_name = "DeclinePaymentRequestMethod";
    public final Context A00;
    public final XUN A01;

    public C37706JMj() {
        XUN A0F = AbstractC32166Gq1.A0F();
        Application A00 = AbstractC06760Xh.A00();
        this.A01 = A0F;
        this.A00 = A00;
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        DeclinePaymentRequestParams declinePaymentRequestParams = (DeclinePaymentRequestParams) obj;
        XUN xun = this.A01;
        Context context = this.A00;
        if (xun.A00(context) == null) {
            throw AbstractC32166Gq1.A0p(declinePaymentRequestParams.A00, "null ViewerContextUser found when declining payment request id %s");
        }
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new BasicNameValuePair(TraceFieldType.RequestID, declinePaymentRequestParams.A00));
        C86614Up A0Q = AbstractC32165Gq0.A0Q(new BasicNameValuePair("format", "json"), A11);
        AbstractC32165Gq0.A1N(A0Q, C4NA.A00(328));
        return AbstractC32166Gq1.A0X(A0Q, StringFormatUtil.formatStrLocaleSafe("/%s/p2p_declined_payment_requests", xun.A00(context).A18), A11);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        return AbstractC32167Gq2.A0z(c92554jH);
    }
}
