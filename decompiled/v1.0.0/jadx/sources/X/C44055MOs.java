package X;

import androidx.fragment.app.Fragment;
import java.util.List;

/* renamed from: X.MOs, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44055MOs implements InterfaceC71222Yek {
    public static final C44055MOs A00 = new C44055MOs();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C65054Vlt.A14(c65456Vsu);
        AbstractC65351VrC A03 = AbstractC65641Vvw.A03(c65456Vsu);
        if (!(A03 instanceof C65556VuZ)) {
            return null;
        }
        List A0i = KDA.A0i(((C65556VuZ) A03).A01);
        Fragment fragment = (Fragment) A0i.get(AbstractC213519w.A07(A0i));
        if (!(fragment instanceof C0B9)) {
            return null;
        }
        ((C0B9) fragment).A1Y();
        return null;
    }
}
