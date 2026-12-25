package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.9oD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C198409oD implements InterfaceC22809BPp {
    public int A00;
    public CharSequence A01;
    public CharSequence A02;
    public Function0 A03;

    @Override // X.InterfaceC22809BPp
    public boolean EZ3(InterfaceC22809BPp interfaceC22809BPp) {
        if (!(interfaceC22809BPp instanceof C198409oD)) {
            return false;
        }
        C198409oD c198409oD = (C198409oD) interfaceC22809BPp;
        return C65054Vlt.areEqual(this.A01, c198409oD.A01) && C65054Vlt.areEqual(this.A02, c198409oD.A02) && this.A00 == c198409oD.A00;
    }
}
