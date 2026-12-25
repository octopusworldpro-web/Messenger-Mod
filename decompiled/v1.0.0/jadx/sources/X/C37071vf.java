package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.WeakHashMap;

/* renamed from: X.1vf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C37071vf {
    public static WeakHashMap A00;
    public static final C37071vf A01 = new C37071vf();

    public final synchronized InterfaceC23883BqS A00(FbUserSession fbUserSession) {
        Object obj;
        WeakHashMap weakHashMap = A00;
        if (weakHashMap == null) {
            weakHashMap = new WeakHashMap();
            A00 = weakHashMap;
        }
        obj = weakHashMap.get(fbUserSession);
        if (obj == null) {
            obj = new C62403Db(false);
            weakHashMap.put(fbUserSession, obj);
        }
        return (InterfaceC23883BqS) obj;
    }
}
