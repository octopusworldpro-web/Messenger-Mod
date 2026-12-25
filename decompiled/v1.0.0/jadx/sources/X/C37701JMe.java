package X;

import com.facebook.messaging.service.model.SendMessageByRecipientsParams;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;

/* renamed from: X.JMe, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37701JMe implements C5LU {
    public static final String __redex_internal_original_name = "CreateThreadMethod";
    public final C37465J4p A01 = (C37465J4p) C57822wX.A01(115686);
    public final J73 A00 = new J73();

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        SendMessageByRecipientsParams sendMessageByRecipientsParams = (SendMessageByRecipientsParams) obj;
        ArrayList A11 = AnonymousClass001.A11();
        String str = sendMessageByRecipientsParams.A02;
        if (str != null) {
            A11.add(new BasicNameValuePair("name", str));
        }
        this.A00.A01(sendMessageByRecipientsParams.A00, null, null, A11);
        C86614Up A0Q = AbstractC32165Gq0.A0Q(new BasicNameValuePair("to", C37465J4p.A00(sendMessageByRecipientsParams.A01).toString()), A11);
        AbstractC32165Gq0.A1N(A0Q, C5N8.A00(1423));
        return AbstractC32166Gq1.A0X(A0Q, "me/threads", A11);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        return C5NB.A0z(c92554jH.A01(), "tid");
    }
}
