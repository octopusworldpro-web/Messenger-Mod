package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.ATq, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20994ATq {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;

    public C20994ATq(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        this.A02 = new C57762wR(49177);
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
    }
}
