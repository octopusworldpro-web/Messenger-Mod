package X;

import android.view.View;
import android.view.ViewParent;

/* renamed from: X.Qwa, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54431Qwa {
    public void A00(Object obj) {
        C39051zS c39051zS;
        if (!(this instanceof C53620Qhi)) {
            if (this instanceof ViewOnAttachStateChangeListenerC53622Qhk) {
                C66848WgX c66848WgX = (C66848WgX) obj;
                C65054Vlt.A13(c66848WgX);
                ((ViewOnAttachStateChangeListenerC53622Qhk) this).A01 = c66848WgX;
                return;
            } else {
                if (this instanceof ViewOnAttachStateChangeListenerC53621Qhj) {
                    C66848WgX c66848WgX2 = (C66848WgX) obj;
                    C65054Vlt.A13(c66848WgX2);
                    ((ViewOnAttachStateChangeListenerC53621Qhj) this).A01 = c66848WgX2;
                    return;
                }
                return;
            }
        }
        C53620Qhi c53620Qhi = (C53620Qhi) this;
        if (c53620Qhi.$t != 0) {
            C66848WgX c66848WgX3 = (C66848WgX) obj;
            C65054Vlt.A13(c66848WgX3);
            ((ViewOnAttachStateChangeListenerC53622Qhk) c53620Qhi.A01).A01 = c66848WgX3;
            ((AbstractC54431Qwa) c53620Qhi.A00).A00(c66848WgX3);
            return;
        }
        AbstractC68743Xaw abstractC68743Xaw = (AbstractC68743Xaw) obj;
        C65054Vlt.A13(abstractC68743Xaw);
        AbstractC27619Dvz.A18(c53620Qhi.A00);
        View findViewById = ((View) c53620Qhi.A01).getRootView().findViewById(2131429620);
        C57983Shf c57983Shf = null;
        if (findViewById != null) {
            ViewParent parent = findViewById.getParent();
            if ((parent instanceof C39051zS) && (c39051zS = (C39051zS) parent) != null) {
                C2MW c2mw = new C2MW();
                WB3 wb3 = abstractC68743Xaw.A0C;
                C65054Vlt.A0r(wb3);
                c2mw.element = AbstractC72033kH.A00(wb3, abstractC68743Xaw.A08);
                C45265MpO c45265MpO = new C45265MpO(8, abstractC68743Xaw, findViewById, c2mw);
                C4YH c4yh = c39051zS.A0F;
                java.util.Set set = c4yh.A08;
                if (set == null) {
                    set = AbstractC213519w.A12();
                    c4yh.A08 = set;
                }
                set.add(c45265MpO);
                Boolean bool = c4yh.A07;
                if (bool != null) {
                    c45265MpO.invoke(bool);
                }
                c57983Shf = new C57983Shf(c45265MpO, c39051zS, 28);
            }
        }
        c53620Qhi.A00 = c57983Shf;
    }

    public void A01(Object obj, int i) {
        if (this instanceof ViewOnAttachStateChangeListenerC53621Qhj) {
            ViewOnAttachStateChangeListenerC53621Qhj viewOnAttachStateChangeListenerC53621Qhj = (ViewOnAttachStateChangeListenerC53621Qhj) this;
            AbstractC68743Xaw abstractC68743Xaw = (AbstractC68743Xaw) obj;
            C65054Vlt.A13(abstractC68743Xaw);
            viewOnAttachStateChangeListenerC53621Qhj.A00.removeOnAttachStateChangeListener(viewOnAttachStateChangeListenerC53621Qhj);
            viewOnAttachStateChangeListenerC53621Qhj.A01 = null;
            abstractC68743Xaw.A09(null);
        }
        if (this instanceof C53620Qhi) {
            C53620Qhi c53620Qhi = (C53620Qhi) this;
            if (c53620Qhi.$t == 0) {
                AbstractC27619Dvz.A18(c53620Qhi.A00);
                c53620Qhi.A00 = null;
                return;
            }
            AbstractC68743Xaw abstractC68743Xaw2 = (AbstractC68743Xaw) obj;
            C65054Vlt.A13(abstractC68743Xaw2);
            ViewOnAttachStateChangeListenerC53622Qhk viewOnAttachStateChangeListenerC53622Qhk = (ViewOnAttachStateChangeListenerC53622Qhk) c53620Qhi.A01;
            viewOnAttachStateChangeListenerC53622Qhk.A00.removeOnAttachStateChangeListener(viewOnAttachStateChangeListenerC53622Qhk);
            viewOnAttachStateChangeListenerC53622Qhk.A01 = null;
            abstractC68743Xaw2.A09(null);
            ((AbstractC54431Qwa) c53620Qhi.A00).A01(abstractC68743Xaw2, i);
            return;
        }
        if (!(this instanceof C53619Qhh)) {
            if (this instanceof C53618Qhg) {
                ((C53618Qhg) this).A00.A00();
                return;
            }
            if (!(this instanceof ViewOnAttachStateChangeListenerC53622Qhk)) {
                if (this instanceof C53617Qhf) {
                    AbstractC68743Xaw abstractC68743Xaw3 = (AbstractC68743Xaw) obj;
                    C65054Vlt.A13(abstractC68743Xaw3);
                    abstractC68743Xaw3.A09(null);
                    return;
                }
                return;
            }
            ViewOnAttachStateChangeListenerC53622Qhk viewOnAttachStateChangeListenerC53622Qhk2 = (ViewOnAttachStateChangeListenerC53622Qhk) this;
            AbstractC68743Xaw abstractC68743Xaw4 = (AbstractC68743Xaw) obj;
            C65054Vlt.A13(abstractC68743Xaw4);
            viewOnAttachStateChangeListenerC53622Qhk2.A00.removeOnAttachStateChangeListener(viewOnAttachStateChangeListenerC53622Qhk2);
            viewOnAttachStateChangeListenerC53622Qhk2.A01 = null;
            abstractC68743Xaw4.A09(null);
            return;
        }
        C53619Qhh c53619Qhh = (C53619Qhh) this;
        switch (c53619Qhh.$t) {
            case 0:
                ((C55444Rda) c53619Qhh.A00).A00();
                break;
            case 1:
                C54508Qxq c54508Qxq = (C54508Qxq) c53619Qhh.A00;
                if (c54508Qxq.A01 == c53619Qhh) {
                    c54508Qxq.A01 = null;
                    c54508Qxq.A00 = null;
                    if (i != 0 && i != 2 && i != 3) {
                        c54508Qxq.A03.invoke(c54508Qxq, Integer.valueOf(i));
                        break;
                    } else {
                        c54508Qxq.A00();
                        break;
                    }
                }
                break;
            default:
                AbstractC213519w.A1U(c53619Qhh.A00);
                break;
        }
    }
}
