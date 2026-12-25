package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes5.dex */
public abstract class B9m {
    @NeverInline
    public static final int A00(Context context, FbUserSession fbUserSession, int i) {
        C65054Vlt.A14(context);
        int A00 = AbstractC213619x.A00(i);
        if (A00 > 0) {
            return A00;
        }
        int A002 = AbstractC1837891p.A00(context, fbUserSession);
        return A002 <= 0 ? context.getResources().getDimensionPixelSize(2131165323) : A002;
    }
}
