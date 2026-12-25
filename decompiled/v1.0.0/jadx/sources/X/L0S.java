package X;

import android.app.Dialog;
import android.content.Context;
import android.widget.LinearLayout;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import java.util.List;
import java.util.Stack;

/* loaded from: classes9.dex */
public final class L0S extends AbstractC68855Xd7 {
    public InterfaceC71458Yip A00;

    @Override // X.AbstractC68855Xd7
    public void A07(C8P1 c8p1) {
        C65054Vlt.A17(c8p1, 0);
        InterfaceC71458Yip interfaceC71458Yip = this.A00;
        List BQt = interfaceC71458Yip.BQt(32);
        C65054Vlt.A0r(BQt);
        boolean z = interfaceC71458Yip.getBoolean(36, false);
        InterfaceC71458Yip CbW = interfaceC71458Yip.CbW(38);
        int BRe = interfaceC71458Yip.BRe();
        AbstractC43098LsL.A01();
        Stack stack = AbstractC43098LsL.A00;
        if (stack != null) {
            int size = stack.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    break;
                }
                Object elementAt = AbstractC43098LsL.A00.elementAt(i);
                elementAt.getClass();
                LDw lDw = (LDw) elementAt;
                if (lDw.A00 == BRe) {
                    Dialog dialog = (Dialog) lDw.A02.get();
                    if (dialog != null && dialog.isShowing()) {
                        C15700sj.A0F("FBOpenDialogAction", "Ignoring open for shown dialog");
                        return;
                    }
                } else {
                    i++;
                }
            }
        }
        Context context = c8p1.A00;
        C65054Vlt.A0r(context);
        C25611Wa A0H = AbstractC23095Bad.A0H(context);
        C66449WTl A08 = WV6.A08(A0H);
        A08.A28(AbstractC68905Xe3.A02(c8p1, "openDialog", BQt));
        WV6 A26 = A08.A26();
        C65054Vlt.A0r(A26);
        ComponentTree A00 = ComponentTree.A05(A26, A0H).A00();
        Context context2 = A0H.A0B;
        LithoView A06 = LithoView.A0F.A06(context2, A00);
        Dialog dialog2 = new Dialog(context2, 2132869675);
        A06.setLayoutParams(new LinearLayout.LayoutParams(-1, -1));
        dialog2.setContentView(A06);
        dialog2.setCancelable(!z);
        AbstractC43098LsL.A03(dialog2, interfaceC71458Yip.getString(33), interfaceC71458Yip.BRe());
        dialog2.setOnDismissListener(new DialogInterfaceOnDismissListenerC43299LwH(dialog2, 7));
        if (CbW != null) {
            dialog2.setOnCancelListener(new DialogInterfaceOnCancelListenerC43180LuL(CbW, c8p1, 6));
        }
        dialog2.show();
    }
}
