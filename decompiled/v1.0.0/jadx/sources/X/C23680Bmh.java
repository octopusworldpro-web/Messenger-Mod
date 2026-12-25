package X;

import com.facebook.messaging.model.messages.Message;

/* renamed from: X.Bmh, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23680Bmh {
    public final InterfaceC14330qM A00;

    public C23680Bmh() {
        InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) C57822wX.A01(114753);
        C65054Vlt.A17(interfaceC14330qM, 0);
        this.A00 = interfaceC14330qM;
    }

    public final boolean A00(Message message) {
        EnumC51142jg A03;
        Long l;
        if (message != null) {
            return C51132jf.A0X(message) && (A03 = message.A03()) != EnumC51142jg.A0N && A03 != EnumC51142jg.A0B && ((l = message.A1c) == null || l.longValue() != 1) && C51132jf.A0X(message) && ((l == null || l.longValue() != 1) && (message.A08 + AbstractC213819z.A09(l)) - this.A00.now() <= 0);
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }
}
