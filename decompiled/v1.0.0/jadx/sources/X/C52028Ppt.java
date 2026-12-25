package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.Iterator;

/* renamed from: X.Ppt, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52028Ppt {
    public FbUserSession A00;
    public SYW A01;
    public java.util.Set A02;
    public boolean A03;

    public static final void A00(C52028Ppt c52028Ppt) {
        boolean ENn = ((C8GP) AbstractC21971Cx.A06(c52028Ppt.A00, 49579)).ENn(false);
        if (ENn != c52028Ppt.A03) {
            c52028Ppt.A03 = ENn;
            Iterator it = c52028Ppt.A02.iterator();
            while (it.hasNext()) {
                ((SVH) it.next()).Exb();
            }
        }
    }

    public final void A01(SVH svh) {
        C65054Vlt.A17(svh, 0);
        java.util.Set set = this.A02;
        set.add(svh);
        if (set.size() == 1) {
            FbUserSession fbUserSession = this.A00;
            InterfaceC57863Sfh interfaceC57863Sfh = (InterfaceC57863Sfh) AbstractC21971Cx.A07(fbUserSession, 1, 163850);
            this.A03 = ((C8GP) AbstractC21971Cx.A07(fbUserSession, 1, 49579)).ENn(false);
            interfaceC57863Sfh.A8a(this.A01);
        }
    }

    public final void A02(SVH svh) {
        C65054Vlt.A13(svh);
        java.util.Set set = this.A02;
        set.remove(svh);
        if (set.isEmpty()) {
            ((InterfaceC57863Sfh) AbstractC21971Cx.A05(this.A00, 163850)).G5q(this.A01);
        }
    }

    public final boolean A03() {
        if (this.A02.isEmpty()) {
            this.A03 = ((C8GP) AbstractC21971Cx.A05(this.A00, 49579)).ENn(false);
        }
        return this.A03;
    }
}
