package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.service.model.SendMessageMethodParams;
import com.google.common.collect.ImmutableMap;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;

/* renamed from: X.JMu, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37717JMu implements C5LU {
    public static final String __redex_internal_original_name = "SendMessageMethod";
    public final FbUserSession A00;
    public final C37465J4p A03 = (C37465J4p) C57822wX.A01(115686);
    public final J73 A02 = new J73();
    public final C52332ln A01 = (C52332ln) C57822wX.A01(17740);

    public C37717JMu(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        String str;
        ImmutableMap immutableMap;
        SendMessageMethodParams sendMessageMethodParams = (SendMessageMethodParams) obj;
        Message message = sendMessageMethodParams.A00;
        ArrayList A11 = AnonymousClass001.A11();
        ThreadKey threadKey = message.A0e;
        if (threadKey == null && (immutableMap = message.A1N) != null && !immutableMap.isEmpty()) {
            str = "/threads";
        } else if (ThreadKey.A0u(threadKey)) {
            long j = threadKey.A02;
            C41422Az c41422Az = C41422Az.A00;
            C2LU c2lu = new C2LU(c41422Az);
            String l = Long.toString(j);
            C2L7 c2l7 = new C2L7(c41422Az);
            c2l7.A0u(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
            c2l7.A0u(PublicKeyCredentialControllerUtility.JSON_KEY_ID, l);
            c2lu.A0j(c2l7);
            A11.add(new BasicNameValuePair("to", c2lu.toString()));
            str = "me/threads";
        } else {
            threadKey.getClass();
            A11.add(new BasicNameValuePair(PublicKeyCredentialControllerUtility.JSON_KEY_ID, C0PJ.A0X("gt_", threadKey.A04)));
            str = "/messages";
        }
        this.A02.A01(message, sendMessageMethodParams.A01, sendMessageMethodParams.A02, A11);
        C86614Up A0P = AbstractC32165Gq0.A0P();
        AbstractC32165Gq0.A1N(A0P, "sendMessage");
        A0P.A0F = str;
        A0P.A0J = A11;
        A0P.A06 = C0PC.A01;
        A0P.A04(this.A01.A00(this.A00));
        return A0P.A01();
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        return C5NB.A0z(c92554jH.A01(), PublicKeyCredentialControllerUtility.JSON_KEY_ID);
    }
}
