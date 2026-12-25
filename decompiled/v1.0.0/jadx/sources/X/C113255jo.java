package X;

import com.facebook.xapp.messaging.threadview.model.musicattribution.MusicAttributionMetadata;

/* renamed from: X.5jo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C113255jo implements InterfaceC111725hG {
    public static final C113255jo A00 = new C113255jo();
    public static final InterfaceC27349Dqv A01 = C113275jq.A00;

    @Override // X.InterfaceC111725hG
    public InterfaceC27349Dqv CHv() {
        return A01;
    }

    @Override // X.InterfaceC111725hG
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        InterfaceC165348Lf E90;
        if (c8gr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        InterfaceC135096qW DAq = c8gr.DAq(i);
        if (DAq == null || (E90 = DAq.E90()) == null) {
            return null;
        }
        return new MusicAttributionMetadata(E90.DS4(), E90.DS3(), E90.DS2());
    }

    @Override // X.InterfaceC111725hG
    public Integer DEo() {
        return null;
    }

    @Override // X.InterfaceC111725hG
    public /* synthetic */ boolean EQR() {
        return false;
    }

    @Override // X.InterfaceC111725hG
    public /* synthetic */ boolean EWd() {
        return false;
    }
}
