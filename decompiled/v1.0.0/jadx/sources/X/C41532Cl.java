package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2Cl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C41532Cl implements InterfaceC80562c66 {
    public final FbUserSession A00;

    public C41532Cl(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC80562c66
    @NeverInline
    public boolean isEnabled() {
        return ((C2IG) AbstractC21971Cx.A05(this.A00, 17379)).A03();
    }
}
