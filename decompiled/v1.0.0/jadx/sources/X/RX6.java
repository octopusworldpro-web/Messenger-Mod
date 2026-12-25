package X;

import com.facebook.messaging.sendtomany.flowstate.SendToManyFlowState;
import com.facebook.messaging.sendtomany.flowstate.SendToManyHeldListMessages;
import com.facebook.messaging.sendtomany.flowstate.SendToManyListDraft;
import com.facebook.messaging.sendtomany.flowstate.SendToManyListDraftKind;
import com.facebook.messaging.sendtomany.flowstate.SendToManySaveListOffer;
import com.facebook.messaging.sendtomany.flowstate.SendToManySelection;
import com.facebook.messaging.sendtomany.model.SendToManyRecipient;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RX6 {
    public C54397Qvi A00;
    public InterfaceC57510SZh A01;
    public Function0 A02;
    public Function0 A03;
    public Function0 A04;
    public Function0 A05;
    public Function1 A06;
    public InterfaceC27704DxS A07;
    public InterfaceC23883BqS A08;
    public InterfaceC23883BqS A09;
    public InterfaceC27615Dvv A0A;
    public InterfaceC27615Dvv A0B;

    public static final SendToManySaveListOffer.Saved A00(SendToManyListDraft sendToManyListDraft, RKA rka) {
        Object obj;
        int size = rka.A02.size();
        int size2 = rka.A01.size();
        String str = null;
        if (rka.A03) {
            Iterator it = sendToManyListDraft.A04.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (rka.A00.A01().contains(((SendToManyRecipient) obj).A03())) {
                    break;
                }
            }
            SendToManyRecipient sendToManyRecipient = (SendToManyRecipient) obj;
            if (sendToManyRecipient != null) {
                str = sendToManyRecipient.A04();
            }
        }
        SendToManySaveListOffer.Saved saved = new SendToManySaveListOffer.Saved();
        saved.A00 = size;
        saved.A01 = size2;
        saved.A02 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return saved;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A01(SendToManyListDraft sendToManyListDraft, RX6 rx6, RrQ rrQ) {
        C54397Qvi c54397Qvi;
        C56234Rqz c56234Rqz;
        Integer num = rrQ.A01;
        int intValue = num.intValue();
        if (intValue == 0) {
            rx6.A03.invoke();
            return;
        }
        if (intValue == 4) {
            List list = sendToManyListDraft.A04;
            rx6.A06(sendToManyListDraft, list);
            C54397Qvi c54397Qvi2 = rx6.A00;
            int A00 = sendToManyListDraft.A00(list);
            C56234Rqz c56234Rqz2 = new C56234Rqz();
            c56234Rqz2.A00 = A00;
            c56234Rqz = c56234Rqz2;
            c54397Qvi = c54397Qvi2;
        } else if (intValue != 5) {
            C54397Qvi c54397Qvi3 = rx6.A00;
            C56233Rqy c56233Rqy = new C56233Rqy();
            c56233Rqy.A00 = num;
            c56234Rqz = c56233Rqy;
            c54397Qvi = c54397Qvi3;
        } else {
            C55085RJr c55085RJr = rrQ.A00;
            HashSet A12 = AbstractC65056Vlv.A12(c55085RJr.A01);
            List list2 = sendToManyListDraft.A04;
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : list2) {
                SendToManyRecipient sendToManyRecipient = (SendToManyRecipient) obj;
                if ((sendToManyRecipient instanceof SendToManyRecipient.Person) && A12.contains(((SendToManyRecipient.Person) sendToManyRecipient).A01)) {
                    A11.add(obj);
                }
            }
            if (!A11.isEmpty()) {
                rx6.A06(sendToManyListDraft, A11);
                C54397Qvi c54397Qvi4 = rx6.A00;
                int size = A11.size();
                C56234Rqz c56234Rqz3 = new C56234Rqz();
                c56234Rqz3.A00 = size;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c54397Qvi4.A00(c56234Rqz3);
            }
            int size2 = c55085RJr.A00.size();
            if (size2 <= 0) {
                return;
            }
            C54397Qvi c54397Qvi5 = rx6.A00;
            C56235Rr0 c56235Rr0 = new C56235Rr0();
            c56235Rr0.A00 = size2;
            c56234Rqz = c56235Rr0;
            c54397Qvi = c54397Qvi5;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c54397Qvi.A00(c56234Rqz);
    }

    public static final void A02(SendToManyListDraft sendToManyListDraft, RX6 rx6, RKA rka) {
        SendToManyFlowState A01;
        SendToManyFlowState A00 = RRD.A00(rx6.A05);
        SendToManyListDraft A09 = A00.A09();
        if (C65054Vlt.areEqual(A09 != null ? A09.A01 : null, sendToManyListDraft.A01)) {
            Function1 function1 = rx6.A06;
            A01 = SendToManyFlowState.A01(null, A00, null, A00(sendToManyListDraft, rka), null, null, null, null, 7423, false, false, false, true, false);
            function1.invoke(A01);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00cc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(SendToManyListDraft sendToManyListDraft, RX6 rx6, RKA rka) {
        Function1 function1;
        boolean z;
        SendToManyFlowState A01;
        SendToManyFlowState A012;
        Object value;
        Object value2;
        SendToManyFlowState A00 = RRD.A00(rx6.A05);
        SendToManyListDraft A08 = A00.A08();
        if (!C65054Vlt.areEqual(A08 != null ? A08.A01 : null, sendToManyListDraft.A01)) {
            return;
        }
        if (sendToManyListDraft.A01() != null) {
            rx6.A04.invoke();
            rx6.A02.invoke();
        } else {
            SendToManyListDraftKind sendToManyListDraftKind = sendToManyListDraft.A00;
            if (!sendToManyListDraftKind.equals(SendToManyListDraftKind.NewFromChooser.A00)) {
                if (!sendToManyListDraftKind.equals(SendToManyListDraftKind.New.A00) || A00.A09) {
                    function1 = rx6.A06;
                    SendToManySaveListOffer.Saved A002 = A00(sendToManyListDraft, rka);
                    z = false;
                    A01 = SendToManyFlowState.A01(null, A00, null, A002, null, null, null, null, 7295, false, false, false, true, false);
                } else {
                    HashSet A12 = AbstractC65056Vlv.A12(rka.A02);
                    function1 = rx6.A06;
                    List list = sendToManyListDraft.A04;
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        SendToManyRecipient.A01(A12, A11, it);
                    }
                    z = true;
                    A01 = SendToManyFlowState.A01(null, A00, null, null, SendToManySelection.A00(AbstractC65056Vlv.A0z(sendToManyListDraft.A04(A00.A03.A04), A11)), null, null, null, 7806, false, false, false, true, false);
                }
                function1.invoke(A01);
                C54397Qvi c54397Qvi = rx6.A00;
                if (z) {
                    InterfaceC23883BqS interfaceC23883BqS = c54397Qvi.A02;
                    do {
                        value = interfaceC23883BqS.getValue();
                    } while (!interfaceC23883BqS.AeT(value, new SendToManyHeldListMessages(0, 0, true, ((SendToManyHeldListMessages) value).A02)));
                    return;
                } else {
                    int size = rka.A02.size();
                    int size2 = rka.A01.size();
                    InterfaceC23883BqS interfaceC23883BqS2 = c54397Qvi.A02;
                    do {
                        value2 = interfaceC23883BqS2.getValue();
                    } while (!interfaceC23883BqS2.AeT(value2, new SendToManyHeldListMessages(size, size2, true, ((SendToManyHeldListMessages) value2).A02)));
                    return;
                }
            }
            Function1 function12 = rx6.A06;
            A012 = SendToManyFlowState.A01(null, A00, null, null, null, null, null, null, 7807, false, false, false, true, false);
            function12.invoke(A012);
        }
        z = true;
        C54397Qvi c54397Qvi2 = rx6.A00;
        if (z) {
        }
    }

    public static final void A04(SendToManyListDraft sendToManyListDraft, RX6 rx6, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2) {
        if (((RRD) rx6.A05.invoke()).A0C || sendToManyListDraft.A04.isEmpty()) {
            return;
        }
        rx6.A09.GXE(sendToManyListDraft.A01);
        A05(sendToManyListDraft, rx6, interfaceC102348j4H, interfaceC102348j4H2);
    }

    public static final void A05(SendToManyListDraft sendToManyListDraft, RX6 rx6, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2) {
        C1FN.A07(new SMi(sendToManyListDraft, interfaceC102348j4H2, rx6, interfaceC102348j4H, null, 9), rx6.A07);
    }

    private final void A06(SendToManyListDraft sendToManyListDraft, List list) {
        SendToManyFlowState A01;
        SendToManyFlowState A00 = RRD.A00(this.A05);
        SendToManyListDraft A08 = A00.A08();
        if (C65054Vlt.areEqual(A08 != null ? A08.A01 : null, sendToManyListDraft.A01) && sendToManyListDraft.A00.equals(SendToManyListDraftKind.New.A00) && !A00.A09) {
            Function1 function1 = this.A06;
            SendToManySelection sendToManySelection = A00.A03;
            Iterator it = list.iterator();
            while (it.hasNext()) {
                sendToManySelection = sendToManySelection.A03(SendToManyRecipient.A00(it));
            }
            A01 = SendToManyFlowState.A01(null, A00, null, null, sendToManySelection, null, null, null, 8190, false, false, false, false, false);
            function1.invoke(A01);
        }
    }
}
