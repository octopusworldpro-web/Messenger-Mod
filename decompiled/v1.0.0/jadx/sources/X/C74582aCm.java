package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebookpay.logging.FBPayLoggerData;
import redex.C$StoreFenceHelper;

/* renamed from: X.aCm, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74582aCm {
    public Context A00;
    public FbUserSession A01;
    public InterfaceC80569c6D A02;
    public java.util.Map A03;

    public C78015bNQ A00(C05750Sf c05750Sf, FBPayLoggerData fBPayLoggerData, String str) {
        java.util.Map map = this.A03;
        C74566aCU c74566aCU = (C74566aCU) map.get(str);
        if (c74566aCU == null) {
            Context context = this.A00;
            InterfaceC80569c6D interfaceC80569c6D = this.A02;
            C65054Vlt.A17(context, 0);
            C65054Vlt.A14(interfaceC80569c6D);
            c74566aCU = new C74566aCU();
            c74566aCU.A00 = context;
            c74566aCU.A01 = interfaceC80569c6D;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            map.put(str, c74566aCU);
        }
        return c74566aCU.A00(c05750Sf, this.A01, fBPayLoggerData, str, false);
    }
}
