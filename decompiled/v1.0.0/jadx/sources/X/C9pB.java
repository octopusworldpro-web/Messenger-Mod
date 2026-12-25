package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.9pB, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9pB implements InterfaceC23064Ba2 {
    public InterfaceC64568Vds A00;
    public EnumC197129ls A01;
    public MigColorScheme A02;
    public String A03;
    public boolean A04;

    @Override // X.InterfaceC22807BPn
    public boolean EZ1(InterfaceC22807BPn interfaceC22807BPn) {
        if (!AbstractC166108Oq.A0h(interfaceC22807BPn).equals(C9pB.class)) {
            return false;
        }
        C9pB c9pB = (C9pB) interfaceC22807BPn;
        return this.A04 == c9pB.A04 && C65054Vlt.areEqual(this.A03, c9pB.A03) && C65054Vlt.areEqual(this.A02, c9pB.A02) && this.A01 == c9pB.A01;
    }
}
