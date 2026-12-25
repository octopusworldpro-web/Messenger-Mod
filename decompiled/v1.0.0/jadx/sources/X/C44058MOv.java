package X;

import android.content.Context;
import java.util.List;

/* renamed from: X.MOv, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44058MOv implements InterfaceC71222Yek {
    public static final C44058MOv A00 = new C44058MOv();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean A1T = AbstractC213719y.A1T(c65479VtH, c65456Vsu);
        AbstractC65351VrC A03 = AbstractC65641Vvw.A03(c65456Vsu);
        C57762wR A002 = C57762wR.A00(131516);
        List<C65115Vmz> list = (List) c65479VtH.A01[0];
        if (list.isEmpty()) {
            return null;
        }
        C5N9.A1M(A002);
        Context context = A03.A01;
        C5N9.A1M(A002);
        L2K A01 = C43011Lpo.A01(context);
        for (C65115Vmz c65115Vmz : list) {
            W3J A003 = W3J.A00(c65115Vmz, c65456Vsu, 35);
            CharSequence charSequence = "";
            CharSequence string = c65115Vmz.getString(36);
            if (string != null) {
                charSequence = string;
            }
            MenuItemC43321LyK A0M = A01.A0M(A01, charSequence, 0, 0);
            A01.A0N(A0M);
            A0M.A04 = new MenuItemOnMenuItemClickListenerC43314LyD(A003, A1T ? 1 : 0);
        }
        ((KOM) A01).A01 = A1T ? 1 : 0;
        C43011Lpo.A00(context, A01).show();
        return null;
    }
}
