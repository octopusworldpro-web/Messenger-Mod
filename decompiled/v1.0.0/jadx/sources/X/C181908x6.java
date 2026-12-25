package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadview.theme.datasource.ThreadThemeForThreadListDataSource;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.8x6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C181908x6 {
    public static final C181908x6 A00 = new C181908x6();

    /* JADX WARN: Code restructure failed: missing block: B:12:0x003d, code lost:
    
        if (X.AbstractC213719y.A1Z(r3.A02) == false) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final BT8 A00(FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC109265cX interfaceC109265cX) {
        InterfaceC27418DsM interfaceC27418DsM;
        boolean z;
        C65054Vlt.A17(threadKey, 0);
        C115665oW c115665oW = (C115665oW) AbstractC21971Cx.A06(fbUserSession, 49272);
        if (!c115665oW.A00()) {
            return C115555oK.A00();
        }
        if (!AbstractC213719y.A1Z(c115665oW.A03) || interfaceC109265cX == null) {
            interfaceC27418DsM = null;
        } else {
            interfaceC27418DsM = C20U.A02(new C102396j5T(new OGZ(interfaceC109265cX).A03, 9));
            z = interfaceC27418DsM != null;
        }
        return new ThreadThemeForThreadListDataSource(fbUserSession, threadKey, interfaceC27418DsM, z);
    }

    @NeverInline
    public final BT8 A01(FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC109265cX interfaceC109265cX) {
        InterfaceC181898x5.A00(threadKey);
        return A00(fbUserSession, threadKey, interfaceC109265cX);
    }
}
