package X;

import com.facebook.messaging.rtc.incall.plugins.notification.feature.coplay.CoplayImplementation;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Qyx, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54562Qyx {
    public void A00() {
        if (!(this instanceof C53281QWo)) {
            C53282QWp c53282QWp = (C53282QWp) this;
            switch (c53282QWp.$t) {
                case 0:
                    QXZ qxz = (QXZ) c53282QWp.A00;
                    QXZ.A01(qxz.A01, qxz);
                    break;
                case 1:
                    QXL.A04((QXL) c53282QWp.A00);
                    break;
                case 2:
                    C52053PqI.A06((C52053PqI) c53282QWp.A00);
                    break;
                case 3:
                    C53291QXa.A02((C53291QXa) c53282QWp.A00);
                    break;
                case 4:
                    C52006PpX.A05((C52006PpX) c53282QWp.A00);
                    break;
            }
        }
        C53281QWo c53281QWo = (C53281QWo) this;
        switch (c53281QWo.$t) {
            case 0:
                QXW qxw = (QXW) c53281QWo.A00;
                QXW.A00(qxw, AbstractC166128Os.A0S(qxw.A0D));
                break;
            case 1:
                C21199AbD.A00((C21199AbD) c53281QWo.A00);
                break;
            default:
                C21151AaI c21151AaI = (C21151AaI) c53281QWo.A00;
                C21151AaI.A01(c21151AaI, c21151AaI.A02);
                InterfaceC57523SZy A01 = ((C21565AkQ) AbstractC213519w.A0l(c21151AaI.A0F)).A01();
                if (A01 != null) {
                    A01.AbZ();
                    break;
                }
                break;
        }
    }

    public void A01() {
        if (this instanceof C53282QWp) {
            C53282QWp c53282QWp = (C53282QWp) this;
            if (5 - c53282QWp.$t == 0) {
                CoplayImplementation coplayImplementation = (CoplayImplementation) c53282QWp.A00;
                AbstractC51768PlK.A0J(coplayImplementation.A06).post(new SA3(coplayImplementation));
            }
        }
    }

    public void A02() {
        if (this instanceof C53282QWp) {
            C53282QWp c53282QWp = (C53282QWp) this;
            if (5 - c53282QWp.$t == 0) {
                CoplayImplementation coplayImplementation = (CoplayImplementation) c53282QWp.A00;
                AbstractC51768PlK.A0J(coplayImplementation.A06).post(new SA5(coplayImplementation));
            }
        }
    }

    public void A03(Long l, String str, String str2, Function0 function0) {
        if (this instanceof C53282QWp) {
            C53282QWp c53282QWp = (C53282QWp) this;
            if (5 - c53282QWp.$t == 0) {
                C22544BDv c22544BDv = (str2 == null || function0 == null) ? null : new C22544BDv(ViewOnClickListenerC55389Rcf.A00(function0, 100), str2);
                CoplayImplementation coplayImplementation = (CoplayImplementation) c53282QWp.A00;
                AbstractC51768PlK.A0J(coplayImplementation.A06).post(new SHK(c22544BDv, coplayImplementation, l, str));
            }
        }
    }

    public void A04(String str) {
        if (this instanceof C53282QWp) {
            C53282QWp c53282QWp = (C53282QWp) this;
            switch (c53282QWp.$t) {
                case 1:
                    ((QXL) c53282QWp.A00).A0n(null);
                    break;
                case 5:
                    if (str != null) {
                        CoplayImplementation coplayImplementation = (CoplayImplementation) c53282QWp.A00;
                        AbstractC51768PlK.A0J(coplayImplementation.A06).post(new SDU(coplayImplementation, str));
                        break;
                    }
                    break;
            }
        }
    }
}
