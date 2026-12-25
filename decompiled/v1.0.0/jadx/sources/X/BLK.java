package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes5.dex */
public final class BLK implements BTI {
    public FbUserSession A00;
    public C9KN A01;
    public List A02;
    public boolean A03;

    @Override // X.BTI
    public C26301DJq CbV(C41732Dl c41732Dl, InterfaceC64471VcI interfaceC64471VcI) {
        Float f;
        Object obj;
        C65054Vlt.A13(c41732Dl);
        C65054Vlt.A14(interfaceC64471VcI);
        Iterator it = this.A02.iterator();
        while (true) {
            f = null;
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((InterfaceC64540VdQ) obj).EWP(interfaceC64471VcI)) {
                break;
            }
        }
        InterfaceC64540VdQ interfaceC64540VdQ = (InterfaceC64540VdQ) obj;
        if (interfaceC64540VdQ == null) {
            return null;
        }
        CharSequence DeI = interfaceC64540VdQ.DeI(c41732Dl.A0B, AbstractC213719y.A0O(), interfaceC64471VcI);
        if (DeI == null) {
            DeI = c41732Dl.A0M(interfaceC64540VdQ.Dei(interfaceC64471VcI));
        }
        Integer num = interfaceC64540VdQ.Gae() ? 2132344944 : null;
        Float AlD = interfaceC64540VdQ.AlD();
        if (AlD != null) {
            f = AlD;
        } else if (this.A03) {
            f = Float.valueOf(10.0f);
        }
        return new C26301DJq(new C26729Ddf(f, null, num), DeI, new C45152MnW(interfaceC64471VcI, interfaceC64540VdQ, 29), new C58110Sjk(37, interfaceC64540VdQ, interfaceC64471VcI, this));
    }

    @Override // X.BTI
    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A13(interfaceC64471VcI);
        return this.A01.A00(interfaceC64471VcI);
    }
}
