package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.6J2, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C6J2 {
    public static volatile Function1 A01 = new C92419fbs(C6J3.A02, 0);
    public static final ConcurrentHashMap A00 = C5N9.A15();

    public static final Long A00(FbUserSession fbUserSession, C6J5 c6j5, Function1 function1, long j) {
        if (!A01(fbUserSession, c6j5)) {
            return null;
        }
        Object invoke = function1.invoke(fbUserSession);
        return (Long) (AnonymousClass001.A04(invoke) >= j ? invoke : null);
    }

    public static final boolean A01(FbUserSession fbUserSession, C6J5 c6j5) {
        C65054Vlt.A17(fbUserSession, 0);
        C108585bH.A05(fbUserSession);
        ConcurrentHashMap concurrentHashMap = A00;
        String str = ((FbUserSessionImpl) fbUserSession).A02;
        Object obj = concurrentHashMap.get(str);
        if (obj == null) {
            C6J3 c6j3 = (C6J3) A01.invoke(fbUserSession);
            Object obj2 = (c6j3.A01 && C108585bH.A06(fbUserSession)) ? c6j3.A00 : C92365fav.A00;
            obj = concurrentHashMap.putIfAbsent(str, obj2);
            if (obj == null) {
                obj = obj2;
            }
        }
        return ((java.util.Set) obj).contains(c6j5);
    }
}
