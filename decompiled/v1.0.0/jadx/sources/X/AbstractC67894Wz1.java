package X;

import androidx.appcompat.widget.ActionBarContextView;

/* renamed from: X.Wz1, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC67894Wz1 {
    public Object A00;
    public boolean A01;

    public void A00() {
        if (this instanceof WCJ) {
            WCJ wcj = (WCJ) this;
            if (wcj.A05) {
                return;
            }
            wcj.A05 = true;
            wcj.A01.F5n(wcj);
            return;
        }
        WCK wck = (WCK) this;
        WCC wcc = wck.A04;
        if (wcc.A03 == wck) {
            boolean z = wcc.A0C;
            boolean z2 = wcc.A0D;
            if (z || z2) {
                wcc.A05 = wck;
                wcc.A04 = wck.A00;
            } else {
                wck.A00.F5n(wck);
            }
            wck.A00 = null;
            wcc.A0R(false);
            ActionBarContextView actionBarContextView = wcc.A08;
            if (actionBarContextView.A04 == null) {
                actionBarContextView.A05();
            }
            wcc.A09.A04(wcc.A0E);
            wcc.A03 = null;
        }
    }

    public void A01() {
        if (this instanceof WCJ) {
            WCJ wcj = (WCJ) this;
            wcj.A01.FUe(wcj.A02, wcj);
            return;
        }
        WCK wck = (WCK) this;
        if (wck.A04.A03 == wck) {
            C69316Xmw c69316Xmw = wck.A03;
            c69316Xmw.A07();
            try {
                wck.A00.FUe(c69316Xmw, wck);
            } finally {
                c69316Xmw.A06();
            }
        }
    }
}
