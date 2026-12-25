package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.rtc.views.self.SelfOverlayContentView;

/* renamed from: X.PoL, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51937PoL extends AbstractC146867Xu {
    public final int $t;
    public final Object A00;

    public C51937PoL(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC146867Xu
    public void A03() {
        switch (this.$t) {
            case 3:
                C52059PqO.A07((C52059PqO) this.A00);
                break;
            case 5:
                C52079Pqi.A02((C52079Pqi) this.A00);
                break;
        }
    }

    @Override // X.AbstractC146867Xu
    public void A05() {
        switch (this.$t) {
            case 2:
                C52017Ppi c52017Ppi = (C52017Ppi) this.A00;
                C21012AUx A05 = C52017Ppi.A05(c52017Ppi);
                A05.A0L = C52017Ppi.A0V(c52017Ppi);
                AbstractC51856Pms.A0D(A05, c52017Ppi);
                break;
            case 12:
                C52105PrO c52105PrO = (C52105PrO) this.A00;
                C52105PrO.A0X(c52105PrO);
                C52105PrO.A0T(c52105PrO);
                C52105PrO.A0a(c52105PrO);
                break;
        }
    }

    @Override // X.AbstractC146867Xu
    public void A06() {
        if (13 - this.$t == 0) {
            C53292QXb.A04((C53292QXb) this.A00);
        }
    }

    @Override // X.AbstractC146867Xu
    public void A07() {
        switch (this.$t) {
            case 3:
                C52059PqO c52059PqO = (C52059PqO) this.A00;
                if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318539807733348L)) {
                    C52059PqO.A07(c52059PqO);
                    C52059PqO.A03(c52059PqO).A00.markerPoint(887558797, "button_updated");
                    break;
                }
                break;
            case 6:
                QX0 qx0 = (QX0) this.A00;
                AbstractC213619x.A1O(qx0.A0C);
                qx0.A01.postValue(qx0.A03());
                break;
            case 10:
                C52305Puo c52305Puo = (C52305Puo) this.A00;
                boolean z = !AbstractC166118Or.A0U(c52305Puo.A07).EVy();
                if (z != c52305Puo.A01) {
                    c52305Puo.A01 = z;
                    C52400Pwc c52400Pwc = c52305Puo.A00;
                    if (c52400Pwc != null) {
                        C52105PrO.A0W(c52400Pwc.A00);
                        break;
                    }
                }
                break;
            case 12:
                C52105PrO.A0Z((C52105PrO) this.A00);
                break;
            case 14:
                SelfOverlayContentView.A01((SelfOverlayContentView) this.A00);
                break;
        }
    }

    @Override // X.AbstractC146867Xu
    public void A08() {
        switch (this.$t) {
            case 11:
                C52006PpX c52006PpX = (C52006PpX) this.A00;
                C52006PpX.A04(c52006PpX);
                C52006PpX.A05(c52006PpX);
                break;
            case 12:
                C52105PrO.A0X((C52105PrO) this.A00);
                break;
        }
    }

    @Override // X.AbstractC146867Xu
    public void A09() {
        if (11 - this.$t == 0) {
            C52006PpX.A04((C52006PpX) this.A00);
        }
    }

    @Override // X.AbstractC146867Xu
    public void A0A() {
        if (11 - this.$t == 0) {
            C52006PpX c52006PpX = (C52006PpX) this.A00;
            C52006PpX.A04(c52006PpX);
            C52006PpX.A05(c52006PpX);
        }
    }

    @Override // X.AbstractC146867Xu
    public void A0C() {
        if (12 - this.$t == 0) {
            C52105PrO.A0a((C52105PrO) this.A00);
        }
    }

    @Override // X.AbstractC146867Xu
    public void A0F(Integer num, Integer num2) {
        Integer num3;
        switch (this.$t) {
            case 0:
                C52035Pq0 c52035Pq0 = (C52035Pq0) this.A00;
                C21200AbE A0G = AbstractC51769PlL.A0G(c52035Pq0.A05);
                if ((C21937AtC.A01(A0G.A00) || C21937AtC.A01(A0G.A01)) && !AbstractC166118Or.A0U(c52035Pq0.A04).EUr()) {
                    c52035Pq0.EK2();
                    return;
                }
                return;
            case 1:
                C65054Vlt.A13(num);
                C65054Vlt.A14(num2);
                C55188ROs c55188ROs = (C55188ROs) this.A00;
                Long l = c55188ROs.A07;
                if (l != null) {
                    long longValue = l.longValue();
                    Integer num4 = C0PC.A01;
                    if (num2 == num4 || num2 == (num3 = C0PC.A0C)) {
                        C55188ROs.A00(c55188ROs);
                        return;
                    } else {
                        if ((num == num4 || num == num3) && num2 == C0PC.A00) {
                            C55188ROs.A01(c55188ROs, longValue);
                            return;
                        }
                        return;
                    }
                }
                return;
            case 2:
                C52017Ppi c52017Ppi = (C52017Ppi) this.A00;
                Object DrS = c52017Ppi.A0I.DrS();
                C65054Vlt.A0r(DrS);
                boolean EUt = ((C8GP) DrS).EUt();
                Object DrS2 = c52017Ppi.A09.DrS();
                if (DrS2 == null) {
                    C65054Vlt.A19(DrS2, "INVOKE_RETURN");
                    throw C0PS.createAndThrow();
                }
                Integer num5 = ((C21269AcO) DrS2).A07;
                C52017Ppi.A0U(c52017Ppi);
                C52017Ppi.A07(c52017Ppi).A09(num5);
                C21012AUx A05 = C52017Ppi.A05(c52017Ppi);
                A05.A0Y = EUt;
                A05.A0N = C52017Ppi.A0W(c52017Ppi);
                c52017Ppi.A0j(new C21013AUy(A05));
                Object DrS3 = c52017Ppi.A0K.DrS();
                C65054Vlt.A0r(DrS3);
                QuickPerformanceLogger quickPerformanceLogger = ((C124406Jz) DrS3).A00;
                quickPerformanceLogger.markerPoint(887568194, "button_updated");
                quickPerformanceLogger.markerEnd(887568194, (short) 2);
                return;
            case 3:
            case 5:
            case 6:
            default:
                return;
            case 4:
                ((QXO) this.A00).A0p(null, null);
                return;
            case 7:
                QX3.A00((QX3) this.A00);
                return;
            case 8:
                QXU.A00((QXU) this.A00);
                return;
            case 9:
                C53291QXa.A02((C53291QXa) this.A00);
                return;
            case 10:
                C52305Puo.A00((C52305Puo) this.A00);
                return;
            case 11:
                C52006PpX.A04((C52006PpX) this.A00);
                return;
            case 12:
                C52105PrO c52105PrO = (C52105PrO) this.A00;
                C52105PrO.A0Q(c52105PrO);
                C52105PrO.A0Z(c52105PrO);
                return;
            case 13:
                C53292QXb.A04((C53292QXb) this.A00);
                return;
        }
    }
}
