package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.ListenableFuture;
import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class QZM extends RX9 {
    public static final void A00(FbUserSession fbUserSession, Integer num, String str, boolean z) {
        L5E l5e;
        Integer num2 = C0PC.A01;
        WlE wlE = WlE.A05;
        if (z) {
            num2 = C0PC.A0C;
            l5e = L5E.A03;
        } else {
            l5e = L5E.A02;
        }
        AbstractC42772LkT.A00(null, fbUserSession, l5e, wlE, num, num2, str, null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (r5.length() == 0) goto L6;
     */
    @Override // X.RX9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ListenableFuture handleRequest(Context context, C54352Quj c54352Quj, JSONObject jSONObject, FbUserSession fbUserSession) {
        C65054Vlt.A14(c54352Quj);
        C65054Vlt.A0w(fbUserSession);
        String str = c54352Quj.A07;
        boolean z = str == null;
        String A00 = R32.A00(c54352Quj.A05);
        A00(fbUserSession, C0PC.A00, A00, z);
        C6AD c6ad = new C6AD();
        c6ad.A02();
        c6ad.A03(str);
        AbstractC213619x.A1M(C6AD.A00(c6ad).edit(), C6AD.A02, !(str == null || str.length() == 0));
        A00(fbUserSession, C0PC.A0u, A00, z);
        A00(fbUserSession, C0PC.A15, A00, z);
        return C1GT.A0B(RX9.success(null));
    }

    @Override // X.RX9
    public int maxProtocolVersion(C54352Quj c54352Quj) {
        C65054Vlt.A13(c54352Quj);
        return EnumC53864Qlo.A06 == c54352Quj.A02 ? 2 : 2147483646;
    }

    @Override // X.RX9
    public int minProtocolVersion(C54352Quj c54352Quj) {
        C65054Vlt.A13(c54352Quj);
        return 2;
    }

    @Override // X.RX9
    public boolean shouldCheckUserId() {
        return false;
    }
}
