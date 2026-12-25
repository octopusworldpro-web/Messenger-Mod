package X;

import com.facebook.messaging.sendtomany.flowstate.SendToManyDeliveries;
import com.facebook.messaging.sendtomany.flowstate.SendToManyDelivery;
import com.facebook.messaging.sendtomany.flowstate.SendToManyFlowState;
import com.facebook.messaging.sendtomany.model.SendToManyRecipient;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public abstract class RTM {
    public final boolean A00;

    public RTM(boolean z) {
        this.A00 = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final RTM A00(SendToManyFlowState sendToManyFlowState, Function0 function0, boolean z) {
        QYJ qyj;
        if (sendToManyFlowState.A0E().size() > 1) {
            boolean z2 = AbstractC54674R1v.A00(sendToManyFlowState, function0) != null;
            QYK qyk = new QYK(z);
            qyk.A00 = z;
            qyk.A01 = z2;
            qyj = qyk;
        } else {
            QYJ qyj2 = new QYJ(z);
            qyj2.A00 = z;
            qyj = qyj2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return qyj;
    }

    public static final RTM A01(RRD rrd, Function0 function0) {
        Integer num;
        C65054Vlt.A17(rrd, 0);
        SendToManyFlowState sendToManyFlowState = rrd.A02;
        if (sendToManyFlowState.A0E) {
            return QYN.A00;
        }
        if (sendToManyFlowState.A0G()) {
            num = C0PC.A01;
        } else {
            List list = sendToManyFlowState.A03.A04;
            ArrayList A0w = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (true) {
                EnumC53817Ql0 enumC53817Ql0 = null;
                if (!it.hasNext()) {
                    break;
                }
                SendToManyRecipient sendToManyRecipient = (SendToManyRecipient) it.next();
                C65054Vlt.A17(sendToManyRecipient, 0);
                SendToManyDelivery sendToManyDelivery = (SendToManyDelivery) sendToManyFlowState.A08.get(sendToManyRecipient.A03());
                if (sendToManyDelivery != null) {
                    enumC53817Ql0 = sendToManyDelivery.A01;
                }
                A0w.add(enumC53817Ql0);
            }
            num = (A0w.isEmpty() || A0w.contains(null)) ? C0PC.A00 : A0w.contains(EnumC53817Ql0.A07) ? C0PC.A0Y : A0w.contains(EnumC53817Ql0.A04) ? C0PC.A0N : A0w.contains(EnumC53817Ql0.A08) ? C0PC.A0j : C0PC.A0C;
        }
        switch (num.intValue()) {
            case 1:
                SendToManyDeliveries sendToManyDeliveries = sendToManyFlowState.A00;
                List A03 = sendToManyDeliveries.A03();
                int i = 0;
                if (!(A03 instanceof Collection) || !A03.isEmpty()) {
                    Iterator it2 = A03.iterator();
                    while (it2.hasNext()) {
                        if (!((SendToManyDelivery) it2.next()).A01.A00() && (i = i + 1) < 0) {
                            AbstractC92367fax.A21();
                            throw C0PS.createAndThrow();
                        }
                    }
                }
                int size = sendToManyDeliveries.A03().size();
                QYL qyl = new QYL(false);
                qyl.A00 = i;
                qyl.A01 = size;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return qyl;
            case 2:
                return QYO.A00;
            case 3:
                if (!rrd.A0A) {
                    return A00(sendToManyFlowState, function0, false);
                }
                int size2 = sendToManyFlowState.A0E().size();
                QYI qyi = new QYI(true);
                qyi.A00 = size2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return qyi;
            case 4:
            default:
                return A00(sendToManyFlowState, function0, rrd.A0A);
            case 5:
                return QYM.A00;
        }
    }
}
