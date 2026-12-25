package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function1;

/* renamed from: X.3Bu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C62073Bu implements C0T5, Function1 {
    public final int $t;

    public C62073Bu(int i) {
        this.$t = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:3:0x0005 A[ORIG_RETURN, RETURN] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj) {
        boolean z;
        switch (this.$t) {
            case 0:
                C33471o0 c33471o0 = C33471o0.A02;
                C65054Vlt.A17(obj, 0);
                return obj;
            case 1:
                FbUserSession fbUserSession = (FbUserSession) obj;
                AbstractC02420Ci.A05("AnalyticsClientModule.createSessionScopedAnalyticsLogger", 395381491);
                try {
                    C22941Hf A01 = ((C22901Hb) AbstractC21971Cx.A06(fbUserSession, 18395)).A01(fbUserSession);
                    AbstractC02420Ci.A00(-675402392);
                    return A01;
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(-257277978);
                    throw th;
                }
            case 2:
                return Boolean.valueOf(obj == null);
            case 3:
                z = obj instanceof C3F1;
                break;
            case 4:
                z = obj instanceof C3F4;
                break;
            case 5:
                return obj;
            default:
                return null;
        }
        if (z) {
            return obj;
        }
    }
}
