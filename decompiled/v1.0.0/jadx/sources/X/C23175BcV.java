package X;

import com.facebook.messaging.model.messages.Message;
import java.util.List;

/* renamed from: X.BcV, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23175BcV implements InterfaceC27600Dvg {
    public final C23468Bib A00;
    public final List A01;
    public final boolean A02;

    public C23175BcV(C23468Bib c23468Bib, List list, boolean z) {
        this.A00 = c23468Bib;
        this.A01 = list;
        this.A02 = z;
    }

    @Override // X.InterfaceC27408Ds6
    public long CGl() {
        return this.A00.CGl();
    }

    @Override // X.InterfaceC27600Dvg
    public Message CUz() {
        return this.A00.A03;
    }

    @Override // X.C8E3
    public Message CmK() {
        return this.A00.A03;
    }

    @Override // X.C8E3
    public Integer DIG() {
        return C0PC.A01;
    }

    @Override // X.InterfaceC27601Dvh
    public EnumC23464BiW DII() {
        return EnumC23464BiW.A0K;
    }

    @Override // X.InterfaceC27601Dvh
    public boolean EZ6(InterfaceC27601Dvh interfaceC27601Dvh) {
        if (!AbstractC166108Oq.A0h(interfaceC27601Dvh).equals(C23175BcV.class)) {
            return false;
        }
        C23175BcV c23175BcV = (C23175BcV) interfaceC27601Dvh;
        C23468Bib c23468Bib = this.A00;
        int i = c23468Bib.A00;
        C23468Bib c23468Bib2 = c23175BcV.A00;
        if (i != c23468Bib2.A00 || !this.A01.equals(c23175BcV.A01) || this.A02 != c23175BcV.A02) {
            return false;
        }
        Message message = c23468Bib.A03;
        String A0u = C5N9.A0u(message);
        Message message2 = c23468Bib2.A03;
        return C65054Vlt.areEqual(A0u, C5N9.A0u(message2)) && C65054Vlt.areEqual(message.A0J, message2.A0J);
    }

    @Override // X.InterfaceC27601Dvh
    public boolean EZ8(InterfaceC27601Dvh interfaceC27601Dvh) {
        C65054Vlt.A17(interfaceC27601Dvh, 0);
        return EnumC23464BiW.A0K == interfaceC27601Dvh.DII() && interfaceC27601Dvh.getClass().equals(C23175BcV.class) && this.A00.CGl() == interfaceC27601Dvh.CGl();
    }
}
