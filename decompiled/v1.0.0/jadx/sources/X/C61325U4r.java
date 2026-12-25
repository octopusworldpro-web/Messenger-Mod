package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.U4r, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61325U4r {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C62038Ua4 A05;

    public final void A00() {
        InterfaceC64266VXn interfaceC64266VXn;
        C62038Ua4 c62038Ua4 = this.A05;
        if (AbstractC213719y.A0F(c62038Ua4.A07) > 0) {
            synchronized (c62038Ua4) {
                if (!c62038Ua4.A0A || c62038Ua4.A03 == null) {
                    return;
                }
                if (!c62038Ua4.A0B) {
                    interfaceC64266VXn = C62038Ua4.A00(c62038Ua4);
                } else if (c62038Ua4.A0C || c62038Ua4.A01 <= c62038Ua4.A02) {
                    interfaceC64266VXn = null;
                } else {
                    C62038Ua4.A04(c62038Ua4);
                    c62038Ua4.A04 = C62038Ua4.A02(c62038Ua4);
                    interfaceC64266VXn = C62038Ua4.A01(c62038Ua4);
                }
                C62038Ua4.A03(interfaceC64266VXn, c62038Ua4);
            }
        }
    }
}
