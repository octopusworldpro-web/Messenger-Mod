package X;

import com.facebook.rtc.views.self.SelfOverlayContentView;
import com.mapbox.mapboxsdk.R;
import java.util.Iterator;

/* renamed from: X.Ppp, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52024Ppp extends AbstractC22013AuW {
    public final int $t;
    public final Object A00;

    public C52024Ppp(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC22013AuW
    public void A00() {
        switch (this.$t) {
            case 10:
                C52105PrO.A0T((C52105PrO) this.A00);
                break;
            case 12:
                C53292QXb.A06((C53292QXb) this.A00);
                break;
        }
    }

    @Override // X.AbstractC22013AuW
    public void A01() {
        switch (this.$t) {
            case 10:
                ((C52105PrO) this.A00).A0p();
                break;
            case 11:
                C52447PxP.A04((C52447PxP) this.A00);
                break;
        }
    }

    @Override // X.AbstractC22013AuW
    public void A02() {
        switch (this.$t) {
            case 6:
                QXH.A00((QXH) this.A00);
                break;
            case 8:
                C55302RWo c55302RWo = (C55302RWo) this.A00;
                c55302RWo.A0B.clear();
                c55302RWo.A0A.clear();
                C55302RWo.A01(c55302RWo);
                Iterator it = c55302RWo.A0C.iterator();
                while (it.hasNext()) {
                    QXH.A00(((C54831R8a) it.next()).A00);
                }
                break;
        }
    }

    @Override // X.AbstractC22013AuW
    public void A03() {
        switch (this.$t) {
            case 5:
                QXE.A00((QXE) this.A00);
                break;
            case 12:
                ((C53292QXb) this.A00).A0p(null);
                break;
        }
    }

    @Override // X.AbstractC22013AuW
    public void A05() {
        if (10 - this.$t == 0) {
            C52105PrO.A0T((C52105PrO) this.A00);
        }
    }

    @Override // X.AbstractC22013AuW
    public void A06() {
        if (10 - this.$t == 0) {
            C52105PrO.A0X((C52105PrO) this.A00);
        }
    }

    @Override // X.AbstractC22013AuW
    public void A08() {
        switch (this.$t) {
            case 10:
                ((C52105PrO) this.A00).A0p();
                break;
            case 13:
                SelfOverlayContentView selfOverlayContentView = (SelfOverlayContentView) this.A00;
                SelfOverlayContentView.A03(selfOverlayContentView, selfOverlayContentView.getWidth(), selfOverlayContentView.getHeight());
                int width = selfOverlayContentView.getWidth();
                int height = selfOverlayContentView.getHeight();
                if (selfOverlayContentView.A0A.A05()) {
                    selfOverlayContentView.EK2();
                    SelfOverlayContentView.A02(selfOverlayContentView, width, height);
                    break;
                }
                break;
        }
    }

    @Override // X.AbstractC22013AuW
    public void A09() {
        switch (this.$t) {
            case 0:
                C52017Ppi c52017Ppi = (C52017Ppi) this.A00;
                if (C52017Ppi.A06(c52017Ppi).B3E() == 34) {
                    C52017Ppi.A06(c52017Ppi).Aci();
                }
                C52017Ppi.A07(c52017Ppi).A09(C0PC.A00);
                break;
            case 3:
                C52053PqI.A06((C52053PqI) this.A00);
                break;
            case 4:
                C53291QXa.A03((C53291QXa) this.A00, null);
                break;
            case 7:
                AbstractC51856Pms.A0F((C51982Pp7) this.A00);
                break;
            case 12:
                ((C53292QXb) this.A00).A0p(null);
                break;
        }
    }

    @Override // X.AbstractC22013AuW
    public void A0A() {
        switch (this.$t) {
            case 3:
                C52053PqI.A06((C52053PqI) this.A00);
                break;
            case 4:
                C53291QXa.A02((C53291QXa) this.A00);
                break;
            case 9:
                C52006PpX.A05((C52006PpX) this.A00);
                break;
            case 11:
                C52447PxP.A04((C52447PxP) this.A00);
                break;
            case 12:
                C53292QXb.A06((C53292QXb) this.A00);
                break;
        }
    }

    @Override // X.AbstractC22013AuW
    public void A0B() {
        switch (this.$t) {
            case 0:
                C52017Ppi c52017Ppi = (C52017Ppi) this.A00;
                int dimensionPixelSize = AbstractC51770PlM.A0V(c52017Ppi.A0U).A02 == 2 ? c52017Ppi.A07.getResources().getDimensionPixelSize(R.dimen.mapbox_minimum_scale_span_when_rotating) : 0;
                C21012AUx A05 = C52017Ppi.A05(c52017Ppi);
                A05.A0N = C52017Ppi.A0W(c52017Ppi);
                A05.A02 = dimensionPixelSize;
                A05.A0V = C52017Ppi.A0X(c52017Ppi);
                AbstractC51856Pms.A0D(A05, c52017Ppi);
                break;
            case 1:
                C52079Pqi.A02((C52079Pqi) this.A00);
                break;
            case 2:
                QXU.A00((QXU) this.A00);
                break;
            case 6:
                QXH.A00((QXH) this.A00);
                break;
            case 7:
                AbstractC51856Pms.A0F((C51982Pp7) this.A00);
                break;
            case 10:
                C52105PrO c52105PrO = (C52105PrO) this.A00;
                C52105PrO.A0T(c52105PrO);
                C52105PrO.A0a(c52105PrO);
                C52105PrO.A0R(c52105PrO);
                c52105PrO.A0p();
                C52105PrO.A0U(c52105PrO);
                break;
            case 11:
                C52447PxP c52447PxP = (C52447PxP) this.A00;
                C52447PxP.A04(c52447PxP);
                C52447PxP.A03(c52447PxP);
                break;
            case 12:
                C53292QXb c53292QXb = (C53292QXb) this.A00;
                int i = AbstractC51770PlM.A0V(c53292QXb.A0F).A02;
                int i2 = c53292QXb.A00;
                if (i2 == 1 || i2 == 2) {
                    if (i == 1 || i == 0) {
                        C53292QXb.A04(c53292QXb);
                        break;
                    }
                }
                break;
            case 13:
                SelfOverlayContentView.A01((SelfOverlayContentView) this.A00);
                break;
        }
    }

    @Override // X.AbstractC22013AuW
    public void A0C() {
        if (10 - this.$t == 0) {
            ((C52105PrO) this.A00).A0p();
        }
    }
}
