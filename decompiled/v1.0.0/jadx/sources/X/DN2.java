package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes6.dex */
public final class DN2 {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public java.util.Set A03;

    @NeverInline
    public static final int A00(DN2 dn2) {
        return AbstractC213719y.A0U(dn2.A02).CF4(AbstractC61813Au.A06(C1ES.A0x, C0PJ.A0c("/", ((FbUserSessionImpl) dn2.A00).A00)), 0);
    }

    public static final void A01(DN2 dn2, int i) {
        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(dn2.A02);
        A0F.Fz7(AbstractC61813Au.A06(C1ES.A0x, C0PJ.A0c("/", ((FbUserSessionImpl) dn2.A00).A00)), i);
        A0F.commit();
    }
}
