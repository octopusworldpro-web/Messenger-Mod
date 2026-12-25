package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.djE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86100djE {
    public final FbUserSession A00;
    public final C13Y A01;
    public final ConcurrentHashMap.KeySetView A02;

    @NeverInline
    public C86100djE(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = C5NA.A0P();
        this.A02 = ConcurrentHashMap.newKeySet();
    }
}
