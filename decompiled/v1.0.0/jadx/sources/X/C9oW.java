package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.9oW, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9oW implements InterfaceC22809BPp {
    public LH6 A00;
    public MigColorScheme A01;
    public String A02;

    @Override // X.InterfaceC22809BPp
    public boolean EZ3(InterfaceC22809BPp interfaceC22809BPp) {
        if (!(interfaceC22809BPp instanceof C9oW)) {
            return false;
        }
        C9oW c9oW = (C9oW) interfaceC22809BPp;
        return C65054Vlt.areEqual(c9oW.A01, this.A01) && C65054Vlt.areEqual(c9oW.A02, this.A02);
    }
}
