package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.function.Function;

/* loaded from: classes5.dex */
public final class A5T implements Function {
    public static final A5T A00 = new A5T();

    @Override // java.util.function.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        FbUserSession fbUserSession = (FbUserSession) obj;
        if (fbUserSession != null) {
            return C1Oh.A00(fbUserSession);
        }
        C65054Vlt.A0k();
        throw C0PS.createAndThrow();
    }
}
