package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.List;

/* renamed from: X.Opv, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49741Opv implements BRF {
    public FbUserSession A00;

    @Override // X.BRF
    public boolean EWQ(InterfaceC64471VcI interfaceC64471VcI, int i) {
        List list;
        C65054Vlt.A17(interfaceC64471VcI, 0);
        C136816tX A0e = AbstractC166118Or.A0e((AbstractC51798Plt) interfaceC64471VcI.BfK());
        return A0e != null && (list = A0e.A00) != null && list.size() == 1 && MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(this.A00, 0), 72341147778818029L);
    }
}
