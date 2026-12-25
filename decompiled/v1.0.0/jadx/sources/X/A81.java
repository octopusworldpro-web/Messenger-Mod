package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;

/* loaded from: classes5.dex */
public final class A81 {
    public static final EnumC128596df A02 = EnumC128596df.A0B;
    public final java.util.Set A00;
    public final Function0 A01;

    public A81(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        this.A01 = new C57969ShR(context, fbUserSession, 12);
        this.A00 = AbstractC213519w.A12();
    }
}
