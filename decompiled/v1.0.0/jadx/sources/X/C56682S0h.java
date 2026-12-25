package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.S0h, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56682S0h implements C1KN {
    public final FbUserSession A00;
    public final C13Y A01 = C57762wR.A00(50386);

    @NeverInline
    public C56682S0h(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "ReloadSessionCookiesHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A14(str);
        if (!str.equals(AbstractC213419v.A00(2))) {
            throw AbstractC213819z.A0N(str);
        }
        C13Y c13y = this.A01;
        if (((C5Va) AbstractC213519w.A0l(c13y)).A01()) {
            return;
        }
        ((C5Va) AbstractC213519w.A0l(c13y)).A00(this.A00, new Rj1());
    }
}
