package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.NMn, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46420NMn extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public InterfaceC102337j43 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        InterfaceC102337j43 interfaceC102337j43 = this.A02;
        ArrayList A0w = AbstractC213719y.A0w(interfaceC102337j43);
        Iterator<E> it = interfaceC102337j43.iterator();
        while (it.hasNext()) {
            A0w.add(C5N9.A0d(((C178118qG) it.next()).A01));
        }
        C1Yw A05 = AbstractC46112Zk.A05(C1Yw.A02);
        return new C2v7(this.A00, A05, this.A01, C2v4.A01(A0w), null, null, null, null, null, 0.0f, 2, -1, 0, false, false);
    }
}
