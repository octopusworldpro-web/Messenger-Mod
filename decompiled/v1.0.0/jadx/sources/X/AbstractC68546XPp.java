package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;

/* renamed from: X.XPp, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68546XPp {
    public static C70335YBd A00(FbUserSession fbUserSession) {
        return A01(fbUserSession, AbstractC25221Ty.A00(C1EJ.A00()), new C57884Sg4(84), new C57884Sg4(85));
    }

    public static final C70335YBd A01(FbUserSession fbUserSession, Executor executor, Function0 function0, Function0 function02) {
        C65054Vlt.A13(fbUserSession);
        return new C70335YBd(C1Oh.A01(fbUserSession), executor, new C44332MaE(5, fbUserSession, function02, function0), new C100816iZm(5));
    }
}
