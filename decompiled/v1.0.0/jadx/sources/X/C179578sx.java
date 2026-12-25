package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.8sx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C179578sx implements InterfaceC80562c66 {
    public final Context A00;
    public final FbUserSession A01;
    public final ThreadKey A02;

    public C179578sx(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(threadKey, 1);
        C65054Vlt.A17(fbUserSession, 2);
        this.A00 = context;
        this.A02 = threadKey;
        this.A01 = fbUserSession;
    }

    @Override // X.InterfaceC80562c66
    public boolean isEnabled() {
        C57762wR c57762wR = new C57762wR(32781);
        if (!this.A02.A13()) {
            return false;
        }
        C65054Vlt.A0r(c57762wR.DrS());
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36313381552986814L);
    }
}
