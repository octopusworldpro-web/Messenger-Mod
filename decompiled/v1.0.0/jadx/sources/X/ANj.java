package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes5.dex */
public final class ANj extends AbstractC21923Asy {
    public final AKA A00;
    public final AQO A01;
    public final FbUserSession A02;
    public final ThreadKey A03;

    @NeverInline
    public ANj(FbUserSession fbUserSession, ThreadKey threadKey, AKA aka, AQO aqo) {
        this.A02 = fbUserSession;
        this.A03 = threadKey;
        this.A00 = aka;
        this.A01 = aqo;
    }
}
