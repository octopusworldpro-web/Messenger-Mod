package X;

import android.view.View;
import androidx.fragment.app.Fragment;

/* loaded from: classes13.dex */
public final class XEQ {
    public final DialogC65763Vxw A00;
    public final View A01;

    public XEQ(View view, Fragment fragment, W3J w3j, W3J w3j2, W3J w3j3, Integer num) {
        C69418Xod c69418Xod;
        this.A01 = view;
        DialogC65763Vxw dialogC65763Vxw = new DialogC65763Vxw(fragment.requireActivity(), null, false, false);
        this.A00 = dialogC65763Vxw;
        if (num != null) {
            dialogC65763Vxw.A06(new C69417Xoc(num, 1));
            c69418Xod = null;
        } else {
            c69418Xod = C69418Xod.A00;
            dialogC65763Vxw.A06(c69418Xod);
        }
        dialogC65763Vxw.A08 = c69418Xod;
        C65762Vxv c65762Vxv = dialogC65763Vxw.A0A;
        c65762Vxv.A03(DialogC65763Vxw.A03(dialogC65763Vxw.A09, c69418Xod), dialogC65763Vxw.isShowing());
        dialogC65763Vxw.setContentView(view);
        dialogC65763Vxw.setCancelable(true);
        c65762Vxv.A0C = AnonymousClass002.A10(w3j);
        dialogC65763Vxw.setCanceledOnTouchOutside(w3j2 != null);
        dialogC65763Vxw.A07 = new C69416Xob(w3j, w3j2, w3j3);
    }
}
