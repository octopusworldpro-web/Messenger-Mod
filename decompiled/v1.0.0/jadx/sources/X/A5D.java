package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes5.dex */
public abstract class A5D {
    public static final A5E A00(FbUserSession fbUserSession, Function0 function0, Function1 function1) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(function1, 2);
        C58792yF c58792yF = new C58792yF();
        return new A5E(new C57982She(1, function0, fbUserSession, c58792yF, function1), new C57969ShR(fbUserSession, c58792yF, 5));
    }
}
