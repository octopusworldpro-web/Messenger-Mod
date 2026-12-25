package X;

import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Encoder;

/* renamed from: X.c16, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80292c16 extends C32n {
    public static final C80292c16 A01 = new C80292c16();
    public static final C0T4 A00 = AbstractC27621Dw1.A0d(C0PC.A01, 83);

    @Override // X.C32n
    public InterfaceC80688c8H A01(String str, InterfaceC146587Wm interfaceC146587Wm) {
        return ((C32n) A00.getValue()).A01(str, interfaceC146587Wm);
    }

    @Override // X.C32n
    public /* bridge */ /* synthetic */ InterfaceC80689c8I A02(Object obj, Encoder encoder) {
        return ((C32n) A00.getValue()).A02(obj, encoder);
    }

    @Override // X.C32n
    public InterfaceC51739Pkr A03() {
        return AbstractC213519w.A1E(AbstractC80248c0N.class);
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return ((C118005uO) A00.getValue()).getDescriptor();
    }
}
