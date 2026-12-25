package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.9q4, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9q4 implements InterfaceC23064Ba2 {
    public MigColorScheme A00;
    public String A01;

    @Override // X.InterfaceC22807BPn
    public boolean EZ1(InterfaceC22807BPn interfaceC22807BPn) {
        C65054Vlt.A17(interfaceC22807BPn, 0);
        if (!(interfaceC22807BPn instanceof C9q4)) {
            return false;
        }
        C9q4 c9q4 = (C9q4) interfaceC22807BPn;
        return C65054Vlt.areEqual(this.A01, c9q4.A01) && C65054Vlt.areEqual(this.A00, c9q4.A00);
    }
}
