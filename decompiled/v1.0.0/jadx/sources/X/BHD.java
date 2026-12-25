package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes5.dex */
public final class BHD implements InterfaceC38628JmT {
    @Override // X.InterfaceC38628JmT
    public void Acy(FbUserSession fbUserSession, boolean z) {
        C65054Vlt.A13(fbUserSession);
        C199469rp c199469rp = (C199469rp) AbstractC21971Cx.A06(fbUserSession, 66718);
        if (z) {
            return;
        }
        synchronized (c199469rp.A07) {
            c199469rp.A01++;
            InterfaceC64555Vdf edit = AbstractC213719y.A0U(c199469rp.A05).edit();
            edit.G4s((C21391Aa) c199469rp.A09.getValue());
            edit.G4s((C21391Aa) c199469rp.A0B.getValue());
            edit.G4s((C21391Aa) c199469rp.A08.getValue());
            edit.G4s((C21391Aa) c199469rp.A0A.getValue());
            edit.commit();
        }
    }
}
