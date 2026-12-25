package X;

import com.facebook.tigon.iface.TigonRequest;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;

/* renamed from: X.5FH, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5FH implements C5LU {
    public static final String __redex_internal_original_name = "MarkFriendRequestsSeenMethod";

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        Number number = (Number) obj;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new BasicNameValuePair("seen", "true"));
        A11.add(new BasicNameValuePair("format", "json"));
        if (number != null) {
            A11.add(new BasicNameValuePair("badge_count", String.valueOf(number.intValue())));
        }
        return new C86634Ur(C0PC.A01, "markFriendRequestsSeen", TigonRequest.POST, "me/friendrequests", A11);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        C65054Vlt.A14(c92554jH);
        c92554jH.A02();
        return null;
    }
}
