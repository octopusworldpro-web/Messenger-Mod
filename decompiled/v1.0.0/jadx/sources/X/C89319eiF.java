package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.eiF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89319eiF implements BU3 {
    public final Context A00;
    public final FbUserSession A01;

    public C89319eiF(FbUserSession fbUserSession, Context context) {
        this.A00 = context;
        this.A01 = fbUserSession;
    }

    @Override // X.BU3
    public String CWD() {
        return "MessagePostAuthorSendBinder";
    }

    @Override // X.BU3
    public boolean ENs(InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        if (interfaceC57532Sa7 instanceof C115195ne) {
            interfaceC57532Sa7.CZl(C98R.A00);
        }
        return false;
    }

    @Override // X.BU3
    public void GEp(FbUserSession fbUserSession, ThreadKey threadKey, C5S8 c5s8, InterfaceC57532Sa7 interfaceC57532Sa7, String str, String str2, boolean z) {
        AbstractC213719y.A1H(threadKey, interfaceC57532Sa7, fbUserSession);
        AbstractC58782yE.A06(262357);
    }
}
