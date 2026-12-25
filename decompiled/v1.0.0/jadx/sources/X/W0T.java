package X;

import android.view.View;
import android.view.ViewParent;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class W0T implements InterfaceC71379YhQ {
    public final int $t;
    public final Object A00;

    public W0T(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC71379YhQ
    public void F8W(C0GI c0gi) {
        if (this.$t == 0) {
            C65762Vxv c65762Vxv = ((DialogC65763Vxw) this.A00).A0A;
            if (c65762Vxv.A0H) {
                c65762Vxv.A0H = false;
            }
        }
    }

    @Override // X.InterfaceC71379YhQ
    public void FUd(C0GI c0gi) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0058, code lost:
    
        if (((X.C65639Vvu) r1).A05 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00a7, code lost:
    
        if (r1 <= r3) goto L33;
     */
    @Override // X.InterfaceC71379YhQ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FVo(C0GM c0gm, List list) {
        boolean z;
        C46212Zw c46212Zw;
        Object obj;
        int i;
        C02220Bm A0E;
        int i2;
        View view;
        int i3;
        switch (this.$t) {
            case 0:
                break;
            case 1:
                i = 0;
                C65054Vlt.A17(c0gm, 0);
                C06280Un c06280Un = c0gm.A00;
                A0E = c06280Un.A0E(519);
                i2 = (!c06280Un.A0V(8) || c06280Un.A0E(8).A00 <= A0E.A00) ? A0E.A00 : 0;
                view = (View) this.A00;
                ViewParent parent = view.getParent();
                while (true) {
                    if (parent != null) {
                        if (parent instanceof C65639Vvu) {
                            break;
                        } else {
                            parent = parent.getParent();
                        }
                    }
                }
                i3 = 0;
                view.setPadding(i, i3, i, i2);
                break;
            case 2:
                C65054Vlt.A13(c0gm);
                int A0K = AbstractC65048Vlm.A0K(c0gm.A00, 8);
                C46212Zw c46212Zw2 = (C46212Zw) this.A00;
                obj = Boolean.valueOf(AnonymousClass002.A0w(A0K));
                c46212Zw = c46212Zw2;
                c46212Zw.A03(obj);
                break;
            case 3:
            default:
                i = 0;
                C65054Vlt.A17(c0gm, 0);
                C06280Un c06280Un2 = c0gm.A00;
                A0E = c06280Un2.A0E(519);
                i2 = c06280Un2.A0V(8) ? 0 : A0E.A00;
                view = (View) this.A00;
                i3 = A0E.A03;
                view.setPadding(i, i3, i, i2);
                break;
            case 4:
                C65054Vlt.A17(c0gm, 0);
                C02220Bm A0O = AbstractC65049Vln.A0O(c0gm);
                ((View) this.A00).setPadding(0, A0O.A03, 0, A0O.A00);
                break;
            case 5:
                C65054Vlt.A13(c0gm);
                C06280Un c06280Un3 = c0gm.A00;
                int A0K2 = AbstractC65048Vlm.A0K(c06280Un3, 2);
                int A0K3 = AbstractC65048Vlm.A0K(c06280Un3, 8);
                if (c06280Un3.A0V(8)) {
                    z = true;
                    break;
                }
                z = false;
                C46212Zw c46212Zw3 = (C46212Zw) this.A00;
                if (z) {
                    A0K2 = 0;
                }
                C96181gry c96181gry = new C96181gry();
                c96181gry.A00 = A0K2;
                c96181gry.A01 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = c96181gry;
                c46212Zw = c46212Zw3;
                c46212Zw.A03(obj);
                break;
        }
    }

    @Override // X.InterfaceC71379YhQ
    public void Ffl(C0P2 c0p2, C0GI c0gi) {
        DialogC65763Vxw dialogC65763Vxw;
        C65639Vvu c65639Vvu;
        if (this.$t == 0 && (c65639Vvu = (dialogC65763Vxw = (DialogC65763Vxw) this.A00).A0B) != null && c65639Vvu.A03 == C0PC.A00) {
            dialogC65763Vxw.A0A.A0H = true;
        }
    }
}
