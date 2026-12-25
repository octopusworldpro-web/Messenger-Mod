package X;

import com.facebook.locationsharing.core.models.LiveLocationSession;
import com.google.common.collect.ImmutableList;

/* renamed from: X.ht7, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98892ht7 implements InterfaceC57558Sak {
    public void A00(Object obj) {
        if (this instanceof C93330ftG) {
            LiveLocationSession liveLocationSession = (LiveLocationSession) obj;
            C93332ftI c93332ftI = ((C93330ftG) this).A00;
            if (((AbstractC95657ghn) c93332ftI).A01) {
                if (liveLocationSession != null) {
                    AbstractC93333ftJ.A08(c93332ftI, liveLocationSession, "LIVE_LOCATION_STARTED");
                    ((AbstractC93326ftC) ((AbstractC93333ftJ) c93332ftI).A00).A0C(liveLocationSession);
                } else {
                    C93332ftI.A04(c93332ftI, null, false);
                }
                AbstractC93326ftC abstractC93326ftC = (AbstractC93326ftC) ((AbstractC93333ftJ) c93332ftI).A00;
                ImmutableList immutableList = C93332ftI.A00(c93332ftI).A09;
                C65054Vlt.A0r(immutableList);
                abstractC93326ftC.A0E(liveLocationSession, immutableList, c93332ftI.A0L);
            }
            return;
        }
        C93331ftH c93331ftH = (C93331ftH) this;
        switch (c93331ftH.$t) {
            case 0:
                LiveLocationSession liveLocationSession2 = (LiveLocationSession) obj;
                LiveLocationSession liveLocationSession3 = (LiveLocationSession) c93331ftH.A00;
                if (!liveLocationSession3.equals(liveLocationSession2)) {
                    if (liveLocationSession2 != null) {
                        if (C65054Vlt.areEqual(liveLocationSession3.A08, liveLocationSession2.A08) || (AbstractC96439gwF.A00(liveLocationSession3) && liveLocationSession2.A0A)) {
                            AbstractC92458fci abstractC92458fci = (AbstractC92458fci) c93331ftH.A01;
                            abstractC92458fci.A00.Gnp(new C98884hsz(abstractC92458fci, 0), liveLocationSession3);
                            break;
                        }
                    } else {
                        ((AbstractC92456fcg) c93331ftH.A01).A03();
                        break;
                    }
                }
                break;
            case 1:
                LiveLocationSession liveLocationSession4 = (LiveLocationSession) obj;
                if (liveLocationSession4 != null) {
                    C98897htC c98897htC = (C98897htC) c93331ftH.A01;
                    c98897htC.A00.Gfr(new C98886ht1(0, c93331ftH.A00, c98897htC, liveLocationSession4), liveLocationSession4);
                    break;
                } else {
                    ((InterfaceC101612ire) c93331ftH.A00).onSuccess();
                    break;
                }
        }
    }

    @Override // X.InterfaceC57558Sak
    public final void onSuccess(Object obj) {
        A00(obj);
    }
}
