package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.AZc, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21109AZc implements InterfaceC22823BQd {
    public final List A00;
    public final FbUserSession A01;
    public final C13Y A02;

    public C21109AZc(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        AbstractC21971Cx.A01(fbUserSession, 164343);
        this.A02 = new C57762wR(65888);
        this.A00 = new ArrayList();
    }

    @NeverInline
    public static final void A00(C21109AZc c21109AZc) {
        C65054Vlt.A0r(c21109AZc.A02.DrS());
    }

    @Override // X.InterfaceC22823BQd
    public synchronized void EqV(String str, byte[] bArr) {
        A00(this);
    }
}
