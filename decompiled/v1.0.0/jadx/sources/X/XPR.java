package X;

import android.content.Context;
import com.meta.foa.cds.CdsBottomSheetTopSpan;
import com.meta.foa.cds.CdsOpenScreenConfig$BottomSheetMargins;
import java.util.Collections;
import java.util.HashMap;

/* loaded from: classes13.dex */
public abstract class XPR {
    public static final void A00(DialogC65763Vxw dialogC65763Vxw, CdsOpenScreenConfig$BottomSheetMargins cdsOpenScreenConfig$BottomSheetMargins, C65716VxA c65716VxA) {
        Context A04 = C65054Vlt.A04(dialogC65763Vxw);
        if (cdsOpenScreenConfig$BottomSheetMargins != null) {
            dialogC65763Vxw.A04.setPadding(cdsOpenScreenConfig$BottomSheetMargins.A01, cdsOpenScreenConfig$BottomSheetMargins.A03, cdsOpenScreenConfig$BottomSheetMargins.A02, cdsOpenScreenConfig$BottomSheetMargins.A00);
            return;
        }
        if (c65716VxA.A0F == W1W.A04) {
            InterfaceC71454Yil interfaceC71454Yil = C1MU.A00;
            if (interfaceC71454Yil.Ggo()) {
                C1MW Df2 = interfaceC71454Yil.Df2();
                dialogC65763Vxw.A04.setPadding(0, (int) AbstractC65959W3a.A00(AbstractC45349Mqu.A00(Df2).GdO(EnumC47735Nrr.A07), A04), 0, 0);
                return;
            }
        }
        int A00 = (int) AbstractC65959W3a.A00(4.0f, A04);
        dialogC65763Vxw.A04.setPadding(A00, A00, A00, A00);
    }

    public static final void A01(DialogC65763Vxw dialogC65763Vxw, InterfaceC71799Yoc interfaceC71799Yoc, C65716VxA c65716VxA) {
        C65797VyW c65797VyW;
        Context A04 = C65054Vlt.A04(dialogC65763Vxw);
        CdsBottomSheetTopSpan cdsBottomSheetTopSpan = c65716VxA.A0C;
        float C6R = interfaceC71799Yoc.C6R();
        Float DTw = interfaceC71799Yoc.DTw();
        InterfaceC71048Ybs c69417Xoc = DTw != null ? new C69417Xoc(DTw, 0) : null;
        if (interfaceC71799Yoc.E0k()) {
            W3I w3i = new W3I(cdsBottomSheetTopSpan, C6R);
            if (c69417Xoc == null) {
                c69417Xoc = w3i;
            }
            dialogC65763Vxw.A06(c69417Xoc);
            c65797VyW = null;
        } else {
            c65797VyW = new C65797VyW(A04, cdsBottomSheetTopSpan, C6R);
            if (c69417Xoc == null) {
                c69417Xoc = c65797VyW;
            }
            dialogC65763Vxw.A06(c69417Xoc);
        }
        dialogC65763Vxw.A08 = c65797VyW;
        C65762Vxv c65762Vxv = dialogC65763Vxw.A0A;
        c65762Vxv.A03(DialogC65763Vxw.A03(dialogC65763Vxw.A09, c65797VyW), dialogC65763Vxw.isShowing());
        if (interfaceC71799Yoc.DFV()) {
            c65762Vxv.A06 = C69421Xog.A00;
            HashMap A14 = AnonymousClass001.A14();
            A14.put(dialogC65763Vxw.A08, Collections.singletonList(DialogC65763Vxw.A0N));
            c65762Vxv.A08 = A14;
        }
    }
}
