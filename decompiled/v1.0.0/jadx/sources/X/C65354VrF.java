package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.VrF, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65354VrF extends AbstractC65351VrC {
    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C65354VrF(FbUserSession fbUserSession, Context context) {
        super(context, fbUserSession, null, null, null, null, AbstractC213719y.A0O(), null, null, null, null, r12, r12);
        boolean A1V = AbstractC213719y.A1V(context, fbUserSession);
    }

    public static final C65354VrF A01(Context context, FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        return new C65354VrF(fbUserSession, context);
    }
}
