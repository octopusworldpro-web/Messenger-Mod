package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.chatheads.status.crashreporting.ChatHeadAppDeathListener$Companion$ChatHeadProxyObject;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.Rjd, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55799Rjd implements C8EZ {
    public final Object A00 = new ChatHeadAppDeathListener$Companion$ChatHeadProxyObject();

    @Override // X.C8EZ
    public void F1G(FbUserSession fbUserSession) {
        C16330tl.A08(C16470u1.A5y, "COLLAPSED");
        AbstractC07100bc.A01(this.A00);
    }

    @Override // X.C8EZ
    public void F6O(FbUserSession fbUserSession) {
        C16330tl.A08(C16470u1.A5y, "DISAPPEARED");
        AbstractC07100bc.A01(this.A00);
    }

    @Override // X.C8EZ
    public void FA0() {
        C16330tl.A08(C16470u1.A5y, "EXPANDED");
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341955234048032L)) {
            AbstractC07100bc.A00(this.A00);
        }
    }
}
