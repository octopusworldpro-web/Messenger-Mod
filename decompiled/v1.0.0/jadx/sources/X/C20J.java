package X;

import java.util.List;

/* renamed from: X.20J, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C20J implements InterfaceC27418DsM, C4N8, C4N7 {
    public final C3F6 A00;
    public final /* synthetic */ C4N8 A01;

    public C20J(C3F6 c3f6, C4N8 c4n8) {
        this.A01 = c4n8;
        this.A00 = c3f6;
    }

    @Override // X.C4N7
    public InterfaceC27418DsM AzJ(Integer num, C4JG c4jg, int i) {
        return ((i == 0 || i == -3) && num == C0PC.A00) ? this : new C42292Fw(num, c4jg, this, i);
    }

    @Override // X.C4N8
    public List DDR() {
        return this.A01.DDR();
    }

    @Override // X.InterfaceC27418DsM
    public Object collect(InterfaceC27419DsN interfaceC27419DsN, C4I3 c4i3) {
        return this.A01.collect(interfaceC27419DsN, c4i3);
    }
}
