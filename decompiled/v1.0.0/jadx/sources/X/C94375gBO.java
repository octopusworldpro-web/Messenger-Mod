package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.locationsharing.core.models.LiveLocationSession;

/* renamed from: X.gBO, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94375gBO extends AbstractC92459fcj implements InterfaceC38646Jmn {
    public AN2 A00;

    @Override // X.InterfaceC38646Jmn
    public void F4t(FbUserSession fbUserSession, C110635lgD c110635lgD) {
        boolean A1V = AbstractC213719y.A1V(fbUserSession, c110635lgD);
        try {
            String str = ((AbstractC92457fch) this).A00;
            Long l = c110635lgD.expirationTime;
            long longValue = l != null ? l.longValue() * 1000 : 0L;
            AbstractC168868aK.A06(str, "groupishId");
            LiveLocationSession liveLocationSession = new LiveLocationSession(null, null, str, c110635lgD.messageId, null, String.valueOf(c110635lgD.id), "", A1V ? 1 : 0, longValue, 0L, A1V);
            String valueOf = String.valueOf(c110635lgD.senderId);
            if (valueOf.equals(this.A01)) {
                ((AbstractC92458fci) this).A00.B3G(new C93331ftH(liveLocationSession, this, A1V ? 1 : 0), str);
            }
            this.A00.A01(fbUserSession, str, valueOf, liveLocationSession.A01);
        } catch (C73712Zy8 e) {
            A05(e);
        }
    }
}
