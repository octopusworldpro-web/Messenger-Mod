package X;

import com.facebook.messaging.phoneconfirmation.protocol.ConfirmPhoneMethod$Params;
import com.google.common.collect.ImmutableList;
import org.apache.http.message.BasicNameValuePair;

/* renamed from: X.JLl, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37682JLl implements C5LU {
    public static final String __redex_internal_original_name = "ConfirmPhoneMethod";

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        ConfirmPhoneMethod$Params confirmPhoneMethod$Params = (ConfirmPhoneMethod$Params) obj;
        C65054Vlt.A13(confirmPhoneMethod$Params);
        ImmutableList of = ImmutableList.of((Object) new BasicNameValuePair("code", confirmPhoneMethod$Params.A00), (Object) new BasicNameValuePair("format", "json"));
        C86614Up A0P = AbstractC32165Gq0.A0P();
        AbstractC32165Gq0.A1N(A0P, "confirmPhone");
        return AbstractC32167Gq2.A0Q(A0P, "method/user.confirmMessengerPhone", of);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        C65054Vlt.A14(c92554jH);
        c92554jH.A01().A0W();
        return null;
    }
}
