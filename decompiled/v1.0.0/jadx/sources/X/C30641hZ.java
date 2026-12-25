package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.1hZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C30641hZ implements InterfaceC83434Cr, InterfaceC84074Gh {
    public volatile String A01 = "";
    public volatile String A02 = "";
    public final ArrayList A00 = new ArrayList();

    private final synchronized void A00(String str, String str2) {
        String A00 = AbstractC44182Oj.A00(str, str2);
        if (A00 == null) {
            A00 = "";
        }
        this.A01 = A00;
        if (A00.length() > 0) {
            this.A02 = A00;
        }
        Iterator it = this.A00.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            Object next = it.next();
            C65054Vlt.A0r(next);
            ((C30651ha) next).A00.onEndpointChangedNative(A00);
        }
    }

    @Override // X.InterfaceC83434Cr
    public void AAl(C2WM c2wm, FbUserSession fbUserSession) {
        C65054Vlt.A14(c2wm);
        A00(c2wm.A05, c2wm.A04);
    }

    @Override // X.InterfaceC84074Gh
    public String CMV() {
        return "TigonEndpointProvider";
    }

    @Override // X.InterfaceC84074Gh
    public void FOy(FbUserSession fbUserSession, String str, String str2, java.util.Map map) {
        A00(str2, map != null ? (String) map.get("dest_module_class") : null);
    }
}
