package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.AqX, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21807AqX {
    public static final long[] A03 = {0, 800, 1838};
    public final FbUserSession A00;
    public final AtomicBoolean A01;
    public final C0T4 A02;

    @NeverInline
    public C21807AqX(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A02 = new C0SE(new C21832ArP(this, 120));
        this.A01 = new AtomicBoolean(false);
    }
}
