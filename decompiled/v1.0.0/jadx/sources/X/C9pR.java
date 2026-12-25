package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.9pR, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9pR implements InterfaceC23064Ba2 {
    public MigColorScheme A00;
    public EnumC21691Bi A01;
    public CharSequence A02;
    public CharSequence A03;
    public String A04;
    public String A05;
    public String A06;
    public Function0 A07;
    public Function3 A08;

    @Override // X.InterfaceC22807BPn
    public boolean EZ1(InterfaceC22807BPn interfaceC22807BPn) {
        C65054Vlt.A17(interfaceC22807BPn, 0);
        if (!(interfaceC22807BPn instanceof C9pR)) {
            return false;
        }
        C9pR c9pR = (C9pR) interfaceC22807BPn;
        if (!C65054Vlt.areEqual(this.A06, c9pR.A06) || this.A01 != c9pR.A01) {
            return false;
        }
        if (AbstractC166118Or.A1V(c9pR.A02, this.A02.toString())) {
            return AbstractC166118Or.A1V(c9pR.A03, this.A03.toString()) && C65054Vlt.areEqual(this.A04, c9pR.A04) && C65054Vlt.areEqual(this.A05, c9pR.A05) && C65054Vlt.areEqual(this.A00, c9pR.A00);
        }
        return false;
    }

    public boolean equals(Object obj) {
        return (obj instanceof C9pR) && EZ1((InterfaceC22807BPn) obj);
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A06(this.A05, AnonymousClass002.A06(this.A04, AnonymousClass002.A06(this.A03.toString(), AnonymousClass002.A06(this.A02.toString(), AnonymousClass002.A05(this.A01, AbstractC213519w.A06(this.A06)))))));
    }
}
