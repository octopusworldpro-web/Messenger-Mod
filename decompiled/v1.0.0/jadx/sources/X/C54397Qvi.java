package X;

import com.facebook.messaging.sendtomany.flowstate.SendToManyHeldListMessages;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Qvi, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54397Qvi {
    public Function0 A00;
    public Function1 A01;
    public InterfaceC23883BqS A02;

    public final void A00(ST6 st6) {
        Object value;
        SendToManyHeldListMessages sendToManyHeldListMessages;
        if (!st6.equals(C56236Rr1.A00) || (!AbstractC213719y.A1a(this.A00) && !((SendToManyHeldListMessages) this.A02.getValue()).A03)) {
            this.A01.invoke(st6);
            return;
        }
        InterfaceC23883BqS interfaceC23883BqS = this.A02;
        do {
            value = interfaceC23883BqS.getValue();
            sendToManyHeldListMessages = (SendToManyHeldListMessages) value;
        } while (!interfaceC23883BqS.AeT(value, new SendToManyHeldListMessages(sendToManyHeldListMessages.A00, sendToManyHeldListMessages.A01, sendToManyHeldListMessages.A03, true)));
    }
}
