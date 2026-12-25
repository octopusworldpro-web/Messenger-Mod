package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashSet;

/* renamed from: X.XUs, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68633XUs {
    public final HashSet A00;
    public final FbUserSession A01;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C68633XUs(FbUserSession fbUserSession) {
        this();
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
    }

    public final synchronized void A00(String str) {
        this.A00.remove(str);
    }

    public C68633XUs() {
        this.A00 = AnonymousClass001.A15();
    }
}
