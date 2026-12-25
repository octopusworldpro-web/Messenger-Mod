package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.base.Optional;
import java.util.Collections;
import java.util.HashMap;

/* renamed from: X.2fR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C48862fR {
    public final FbUserSession A00;
    public final C13Y A01;
    public final Optional A02;
    public final java.util.Map A03;

    public C48862fR(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A02 = AbstractC28461dY.A02(fbUserSession, 18067);
        this.A01 = new C57742wP(17918);
        this.A03 = Collections.synchronizedMap(new HashMap());
    }
}
