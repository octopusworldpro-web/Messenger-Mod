package X;

import com.facebook.auth.component.ReauthResult;
import com.facebook.http.interfaces.RequestPriority;
import com.facebook.tigon.iface.TigonRequest;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;

/* renamed from: X.JLc, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37673JLc implements C5LU {
    public static final String __redex_internal_original_name = "ReauthMethod";

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new BasicNameValuePair("password", (String) obj));
        return new C86634Ur(RequestPriority.INTERACTIVE, C0PC.A01, "reauth", TigonRequest.POST, "/auth/reauth", A11);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        AbstractC411829j A0t = AbstractC32165Gq0.A0t(c92554jH);
        AbstractC411829j A0B = A0t.A0B("token");
        String A0W = A0B != null ? A0B.A0W() : "";
        AbstractC411829j A0B2 = A0t.A0B("creation_time");
        long A07 = A0B2 != null ? A0B2.A07() : 0L;
        AbstractC411829j A0B3 = A0t.A0B("expiration_time");
        long A072 = A0B3 != null ? A0B3.A07() : 0L;
        ReauthResult reauthResult = new ReauthResult();
        reauthResult.A02 = A0W;
        reauthResult.A00 = A07;
        reauthResult.A01 = A072;
        return reauthResult;
    }
}
