package X;

import com.facebook.tigon.iface.TigonRequest;
import com.google.common.collect.ImmutableList;
import org.apache.http.message.BasicNameValuePair;

/* renamed from: X.7KG, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7KG implements C5LU {
    public static final String __redex_internal_original_name = "UpdateMessageForHiResMethod";

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        C155627pW c155627pW = (C155627pW) obj;
        if (c155627pW == null) {
            throw AnonymousClass001.A0P(AbstractC32164Gpz.A00(390));
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        builder.add((Object) new BasicNameValuePair("fbid", String.valueOf(c155627pW.A00)));
        builder.add((Object) new BasicNameValuePair("message_id", c155627pW.A01));
        C86614Up c86614Up = new C86614Up();
        c86614Up.A0D = "updateMessageForHiRes";
        c86614Up.A0E = TigonRequest.POST;
        c86614Up.A0F = "me/message_forced_fetch";
        c86614Up.A0J = builder.build();
        c86614Up.A06 = C0PC.A01;
        return c86614Up.A01();
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        C65054Vlt.A14(c92554jH);
        c92554jH.A02();
        AbstractC411829j A01 = c92554jH.A01();
        C65054Vlt.A0r(A01);
        return Boolean.valueOf(C0ID.A0J(A01.A0g("success"), false));
    }
}
