package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.xapp.messaging.events.common.lifecycle.OnCreateView;

/* loaded from: classes13.dex */
public final class Y6O implements C1KN {
    public C58257SmG A00;
    public final Context A01;
    public final C179658t6 A02;
    public final BSd A03;
    public final C178928rd A04;

    public Y6O(Context context, C179658t6 c179658t6, BSd bSd, C178928rd c178928rd) {
        this.A01 = context;
        this.A04 = c178928rd;
        this.A03 = bSd;
        this.A02 = c179658t6;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "ChatHeadDragToDismissHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        boolean A1T = AbstractC213719y.A1T(interfaceC85054Lj, str);
        int hashCode = str.hashCode();
        if (hashCode != 728810746) {
            if (hashCode != 763992870) {
                if (hashCode == 1691120016 && str.equals(AbstractC166098Op.A00(2))) {
                    C58257SmG c58257SmG = this.A00;
                    if (c58257SmG == null) {
                        C65054Vlt.A1C("viewDragDismissHelper");
                        throw C0PS.createAndThrow();
                    }
                    c58257SmG.A01();
                    return;
                }
            } else if (str.equals(AbstractC166098Op.A00(13))) {
                ViewGroup viewGroup = ((OnCreateView) interfaceC85054Lj).A00;
                View findViewById = viewGroup.findViewById(2131430543);
                ViewGroup A0d = AbstractC65048Vlm.A0d(viewGroup, 2131430542);
                View view = new View(this.A01);
                KDA.A0p(A0d, view, -1);
                C58257SmG c58257SmG2 = new C58257SmG(findViewById, view, C0PC.A00);
                c58257SmG2.A08 = A1T;
                this.A00 = c58257SmG2;
                c58257SmG2.A04 = new Y5S(this);
                c58257SmG2.A05 = new C66714WdT(this);
                c58257SmG2.A0D.setOnTouchListener(new ViewOnTouchListenerC58484SqN(c58257SmG2, 4));
                return;
            }
        } else if (str.equals(AbstractC166098Op.A00(6))) {
            C58257SmG c58257SmG3 = this.A00;
            if (c58257SmG3 == null) {
                C65054Vlt.A1C("viewDragDismissHelper");
                throw C0PS.createAndThrow();
            }
            c58257SmG3.A0C.recycle();
            c58257SmG3.A0D.setOnTouchListener(null);
            C58257SmG c58257SmG4 = this.A00;
            if (c58257SmG4 == null) {
                C65054Vlt.A1C("viewDragDismissHelper");
                throw C0PS.createAndThrow();
            }
            c58257SmG4.A04 = null;
            c58257SmG4.A05 = null;
            return;
        }
        throw C0PJ.A06(AbstractC213419v.A00(16), str);
    }
}
