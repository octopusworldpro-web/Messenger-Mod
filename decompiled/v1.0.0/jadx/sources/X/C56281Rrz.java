package X;

import com.facebook.messaging.sendtomany.flowstate.SendToManyDeliveries;
import com.facebook.messaging.sendtomany.flowstate.SendToManyDelivery;
import com.facebook.messaging.sendtomany.flowstate.SendToManyFlowState;
import com.facebook.messaging.sendtomany.flowstate.SendToManySelection;
import com.facebook.messaging.sendtomany.model.SendToManyRecipient;
import com.facebook.messaging.sendtomany.model.SendToManyRecipientKey;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rrz, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56281Rrz implements SYQ {
    public REK A00;
    public SendToManyDeliveries A01;
    public InterfaceC57419SVm A02;
    public AutoCloseable A03;
    public java.util.Set A04;
    public Function1 A05;

    private final void A00(SendToManyDeliveries sendToManyDeliveries) {
        this.A01 = sendToManyDeliveries;
        try {
            InterfaceC57419SVm interfaceC57419SVm = this.A02;
            if (interfaceC57419SVm != null) {
                interfaceC57419SVm.FXc(sendToManyDeliveries);
            }
        } catch (RuntimeException e) {
            C15700sj.A0N("SendToManySendJob", e, "The observer of a Send to many press failed");
        }
    }

    @Override // X.SYQ
    public void FXY(STI sti, SendToManyRecipientKey sendToManyRecipientKey) {
        Object obj;
        C65054Vlt.A13(sendToManyRecipientKey);
        SendToManyDeliveries sendToManyDeliveries = this.A01;
        REK rek = this.A00;
        C65054Vlt.A13(rek);
        A00(SendToManyDeliveries.A00(rek, sendToManyDeliveries, sendToManyRecipientKey, new C52269PuE(sti, 23)));
        java.util.Set set = this.A04;
        if (set.remove(sendToManyRecipientKey) && set.isEmpty()) {
            Function1 function1 = this.A05;
            SendToManyDeliveries sendToManyDeliveries2 = this.A01;
            C65054Vlt.A17(sendToManyDeliveries2, 1);
            C54547Qye c54547Qye = rek.A01;
            java.util.Map A04 = sendToManyDeliveries2.A04(c54547Qye);
            List list = rek.A02;
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                SendToManyDelivery sendToManyDelivery = (SendToManyDelivery) A04.get(((SendToManyRecipient) next).A03());
                if ((sendToManyDelivery != null ? sendToManyDelivery.A01 : null) == EnumC53817Ql0.A04) {
                    A11.add(next);
                }
            }
            if (A11.isEmpty()) {
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        SendToManyDelivery sendToManyDelivery2 = (SendToManyDelivery) A04.get(SendToManyRecipient.A00(it2));
                        if ((sendToManyDelivery2 != null ? sendToManyDelivery2.A01 : null) != EnumC53817Ql0.A03) {
                            obj = C56239Rr9.A00;
                            break;
                        }
                    }
                }
                obj = C56238Rr8.A00;
            } else {
                SendToManyFlowState sendToManyFlowState = new SendToManyFlowState(sendToManyDeliveries2, null, null, SendToManySelection.A00(A11), c54547Qye.A00, null, c54547Qye.A01, false, false, false, false, true, false);
                C56237Rr7 c56237Rr7 = new C56237Rr7();
                c56237Rr7.A00 = sendToManyFlowState;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = c56237Rr7;
            }
            function1.invoke(obj);
        }
    }

    @Override // X.SYQ
    public void FXZ(SendToManyRecipientKey sendToManyRecipientKey) {
        C65054Vlt.A13(sendToManyRecipientKey);
        SendToManyDeliveries sendToManyDeliveries = this.A01;
        REK rek = this.A00;
        C65054Vlt.A13(rek);
        A00(SendToManyDeliveries.A00(rek, sendToManyDeliveries, sendToManyRecipientKey, new C71921Yr3(15)));
    }

    @Override // X.SYQ
    public void FXa(SendToManyRecipientKey sendToManyRecipientKey) {
        C65054Vlt.A13(sendToManyRecipientKey);
        SendToManyDeliveries sendToManyDeliveries = this.A01;
        REK rek = this.A00;
        C56278Rrw c56278Rrw = C56278Rrw.A00;
        C65054Vlt.A13(rek);
        A00(SendToManyDeliveries.A00(rek, sendToManyDeliveries, sendToManyRecipientKey, new C52269PuE(c56278Rrw, 23)));
    }
}
