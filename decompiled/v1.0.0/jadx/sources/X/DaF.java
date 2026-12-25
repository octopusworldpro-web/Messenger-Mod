package X;

import com.facebook.messaging.model.messages.Message;

/* loaded from: classes6.dex */
public final class DaF implements InterfaceC27601Dvh {
    public long A00;
    public Message A01;

    @Override // X.InterfaceC27408Ds6
    public long CGl() {
        return Long.MIN_VALUE;
    }

    @Override // X.C8E3
    public Message CmK() {
        return this.A01;
    }

    @Override // X.C8E3
    public Integer DIG() {
        return C0PC.A01;
    }

    @Override // X.InterfaceC27601Dvh
    public EnumC23464BiW DII() {
        return EnumC23464BiW.A07;
    }

    @Override // X.InterfaceC27601Dvh
    public boolean EZ6(InterfaceC27601Dvh interfaceC27601Dvh) {
        if (!AbstractC166108Oq.A0h(interfaceC27601Dvh).equals(DaF.class)) {
            return false;
        }
        String A0u = C5N9.A0u(this.A01);
        String A0u2 = C5N9.A0u(((DaF) interfaceC27601Dvh).A01);
        if (A0u == null) {
            return A0u2 == null;
        }
        if (A0u2 != null) {
            return AbstractC27628Dw9.A1U(A0u, A0u2, false);
        }
        return false;
    }

    @Override // X.InterfaceC27601Dvh
    public boolean EZ8(InterfaceC27601Dvh interfaceC27601Dvh) {
        C65054Vlt.A17(interfaceC27601Dvh, 0);
        return EnumC23464BiW.A07 == interfaceC27601Dvh.DII() && interfaceC27601Dvh.getClass().equals(DaF.class) && this.A00 == ((DaF) interfaceC27601Dvh).A00;
    }
}
