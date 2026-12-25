package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.aeJ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75979aeJ {
    public InterfaceC80393c3E A00 = null;
    public InterfaceC80393c3E A01 = null;
    public InterfaceC80551c5t A05 = null;
    public InterfaceC80551c5t A04 = null;
    public EnumC73509Ztn A02 = null;
    public InterfaceC80394c3F A03 = null;

    public C75979aeJ() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C75979aeJ) {
                C75979aeJ c75979aeJ = (C75979aeJ) obj;
                if (!C65054Vlt.areEqual(this.A00, c75979aeJ.A00) || !C65054Vlt.areEqual(this.A01, c75979aeJ.A01) || !C65054Vlt.areEqual(this.A05, c75979aeJ.A05) || !C65054Vlt.areEqual(this.A04, c75979aeJ.A04) || this.A02 != c75979aeJ.A02 || !C65054Vlt.areEqual(this.A03, c75979aeJ.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((AnonymousClass002.A04(this.A00) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A03);
    }

    public String toString() {
        InterfaceC80393c3E interfaceC80393c3E = this.A00;
        InterfaceC80393c3E interfaceC80393c3E2 = this.A01;
        InterfaceC80551c5t interfaceC80551c5t = this.A05;
        InterfaceC80551c5t interfaceC80551c5t2 = this.A04;
        EnumC73509Ztn enumC73509Ztn = this.A02;
        InterfaceC80394c3F interfaceC80394c3F = this.A03;
        StringBuilder A0v = AnonymousClass001.A0v(interfaceC80393c3E, "A2UIDrawingStyle(fill=");
        A0v.append(", stroke=");
        A0v.append(interfaceC80393c3E2);
        A0v.append(", strokeWidth=");
        A0v.append(interfaceC80551c5t);
        A0v.append(", opacity=");
        A0v.append(interfaceC80551c5t2);
        A0v.append(", dash=");
        A0v.append(enumC73509Ztn);
        return AbstractC213819z.A0Y(interfaceC80394c3F, ", visible=", A0v);
    }
}
