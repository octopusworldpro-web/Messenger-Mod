package X;

import java.util.List;

/* loaded from: classes5.dex */
public final /* synthetic */ class AXC {
    public final /* synthetic */ C21041AWl A00;
    public final /* synthetic */ C21043AWn A01;

    public /* synthetic */ AXC(C21041AWl c21041AWl, C21043AWn c21043AWn) {
        this.A01 = c21043AWn;
        this.A00 = c21041AWl;
    }

    public final void A00(InterfaceC23069Ba7 interfaceC23069Ba7) {
        C21043AWn c21043AWn = this.A01;
        C21041AWl c21041AWl = this.A00;
        c21043AWn.A01.put(interfaceC23069Ba7.CHr(), interfaceC23069Ba7);
        List list = c21041AWl.A00;
        if (list.contains(interfaceC23069Ba7)) {
            return;
        }
        list.add(interfaceC23069Ba7);
    }
}
