package X;

import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.DaD, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26525DaD implements InterfaceC27600Dvg {
    public Message A00;
    public C23585Bkq A01;
    public ThreadSummary A02;

    @Override // X.InterfaceC27408Ds6
    public long CGl() {
        Message message = this.A00;
        String str = message.A1m;
        if (str == null && (str = message.A1x) == null) {
            throw AnonymousClass001.A0R(C5N8.A00(FilterIds.COLOR_GRADING));
        }
        return C1Ns.A00(str);
    }

    @Override // X.InterfaceC27600Dvg
    public Message CUz() {
        return this.A00;
    }

    @Override // X.C8E3
    public Message CmK() {
        return this.A00;
    }

    @Override // X.C8E3
    public Integer DIG() {
        return C0PC.A01;
    }

    @Override // X.InterfaceC27601Dvh
    public EnumC23464BiW DII() {
        return EnumC23464BiW.A03;
    }

    @Override // X.InterfaceC27601Dvh
    public boolean EZ6(InterfaceC27601Dvh interfaceC27601Dvh) {
        if (!AbstractC166108Oq.A0h(interfaceC27601Dvh).equals(C26525DaD.class)) {
            return false;
        }
        Message message = this.A00;
        String A0u = C5N9.A0u(message);
        Message message2 = ((C26525DaD) interfaceC27601Dvh).A00;
        return C65054Vlt.areEqual(A0u, C5N9.A0u(message2)) && C65054Vlt.areEqual(message.A0U, message2.A0U) && C65054Vlt.areEqual(message.A0J, message2.A0J) && C65054Vlt.areEqual(message.A0H, message2.A0H);
    }

    @Override // X.InterfaceC27601Dvh
    public boolean EZ8(InterfaceC27601Dvh interfaceC27601Dvh) {
        C65054Vlt.A17(interfaceC27601Dvh, 0);
        return EnumC23464BiW.A03 == interfaceC27601Dvh.DII() && interfaceC27601Dvh.getClass().equals(C26525DaD.class) && CGl() == interfaceC27601Dvh.CGl();
    }
}
