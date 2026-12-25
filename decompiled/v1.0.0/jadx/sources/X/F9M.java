package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes7.dex */
public abstract class F9M {
    public static final FbUserSession A00(Context context, F3N f3n) {
        C65054Vlt.A13(f3n);
        FbUserSession A00 = f3n.A00(context);
        if (A00 != null) {
            return A00;
        }
        throw AnonymousClass001.A0V("getClass");
    }

    public static void A01() {
        A00(AbstractC06760Xh.A00(), (F3N) AbstractC57802wV.A02(98368));
    }
}
