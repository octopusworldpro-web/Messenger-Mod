package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.hqn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98765hqn implements InterfaceC101024ieM {
    public C97918hR3 A00;
    public java.util.Map A01;
    public C23981Ls A02;
    public InterfaceC87864aF A03;

    public final C97918hR3 A00(InterfaceC101557iqj interfaceC101557iqj, List list) {
        InterfaceC101322il8 interfaceC101322il8;
        ArrayList A11 = AnonymousClass001.A11();
        C97918hR3 c97918hR3 = AbstractC98263hcR.A00;
        this.A02.addLast(interfaceC101557iqj);
        for (InterfaceC101557iqj interfaceC101557iqj2 : interfaceC101557iqj.BV5()) {
            c97918hR3 = AbstractC98263hcR.A04(c97918hR3, A00(interfaceC101557iqj2, A11));
            interfaceC101557iqj2.DSf();
        }
        Object Cjf = interfaceC101557iqj.Cjf();
        if ((Cjf instanceof InterfaceC101322il8) && (interfaceC101322il8 = (InterfaceC101322il8) Cjf) != null) {
            c97918hR3 = AbstractC98263hcR.A03(interfaceC101322il8);
        }
        this.A00 = c97918hR3;
        Object invoke = this.A03.invoke(interfaceC101557iqj, this, A11, C92368fay.A00);
        if (invoke != null) {
            list.add(invoke);
        }
        this.A02.removeLast();
        return c97918hR3;
    }
}
