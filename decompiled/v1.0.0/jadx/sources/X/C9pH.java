package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.9pH, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9pH implements InterfaceC23064Ba2 {
    public int A00;
    public int A01;
    public C3E7 A02;
    public C23I A03;
    public MigColorScheme A04;
    public CharSequence A05;

    @Override // X.InterfaceC22807BPn
    public boolean EZ1(InterfaceC22807BPn interfaceC22807BPn) {
        C65054Vlt.A17(interfaceC22807BPn, 0);
        if (!(interfaceC22807BPn instanceof C9pH)) {
            return false;
        }
        C9pH c9pH = (C9pH) interfaceC22807BPn;
        return C65054Vlt.areEqual(this.A04, c9pH.A04) && this.A03 == c9pH.A03 && C65054Vlt.areEqual(this.A02, c9pH.A02) && this.A00 == c9pH.A00 && this.A01 == c9pH.A01;
    }
}
