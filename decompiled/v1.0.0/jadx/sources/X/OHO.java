package X;

import android.view.View;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class OHO {
    public void A00(View view, View view2, Function1 function1) {
        int i;
        C65054Vlt.A17(view2, 1);
        Integer num = C0PC.A00;
        C49968Ou3 c49968Ou3 = C49968Ou3.A00;
        C48604OGm c48604OGm = new C48604OGm();
        c48604OGm.A03 = null;
        c48604OGm.A04 = null;
        c48604OGm.A00 = null;
        c48604OGm.A02 = null;
        c48604OGm.A06 = null;
        c48604OGm.A05 = num;
        c48604OGm.A01 = c49968Ou3;
        function1.invoke(c48604OGm);
        C72Z c72z = (C72Z) AbstractC57802wV.A03(view2.getContext(), 49444);
        C57762wR A0L = AbstractC166118Or.A0L();
        InterfaceC50892PRg interfaceC50892PRg = c48604OGm.A01;
        if (C65054Vlt.areEqual(interfaceC50892PRg, C49967Ou2.A00)) {
            i = -2;
        } else if (C65054Vlt.areEqual(interfaceC50892PRg, C49969Ou4.A00)) {
            i = -1;
        } else if (C65054Vlt.areEqual(interfaceC50892PRg, c49968Ou3)) {
            i = 0;
        } else {
            if (!(interfaceC50892PRg instanceof C49966Ou1)) {
                throw AbstractC213519w.A1A();
            }
            i = ((C49966Ou1) interfaceC50892PRg).A00;
        }
        MigColorScheme migColorScheme = (MigColorScheme) A0L.DrS();
        C65054Vlt.A0r(migColorScheme);
        CharSequence charSequence = c48604OGm.A03;
        if (charSequence == null) {
            charSequence = "";
        }
        C72Z.A00(new ViewOnClickListenerC49022Od1(c48604OGm, 20), view2, view, migColorScheme, c72z, null, charSequence, c48604OGm.A02, i, 1, false);
    }
}
