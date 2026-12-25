package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Iterator;

/* renamed from: X.22V, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C22V {
    public static final C3WM A00(FbUserSession fbUserSession) {
        Object obj;
        C65054Vlt.A17(fbUserSession, 0);
        long COO = ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36599087089652361L);
        Iterator<E> it = C3WM.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((C3WM) obj).value == COO) {
                break;
            }
        }
        C3WM c3wm = (C3WM) obj;
        return c3wm == null ? C3WM.A03 : c3wm;
    }

    public static final boolean A01(Context context, FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 1);
        return C22W.A00(context) == C22W.A04 && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340829951237313L);
    }

    public static final boolean A02(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A17(fbUserSession, 0);
        return (threadKey.A1j() || threadKey.A1F()) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342285945154140L);
    }
}
