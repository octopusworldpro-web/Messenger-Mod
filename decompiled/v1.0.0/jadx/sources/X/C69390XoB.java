package X;

import java.util.List;

/* renamed from: X.XoB, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69390XoB implements InterfaceC101421inQ {
    public EWL A00;
    public Object A01;
    public List A02;
    public List A03;
    public InterfaceC102348j4H A04;

    @Override // X.InterfaceC101421inQ
    public InterfaceC102348j4H BXI() {
        return this.A04;
    }

    @Override // X.InterfaceC101421inQ
    public List BpS() {
        return this.A02;
    }

    @Override // X.InterfaceC101421inQ
    public List D1B() {
        return this.A03;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C69390XoB c69390XoB = (C69390XoB) obj;
                if (!C65054Vlt.areEqual(this.A01, c69390XoB.A01) || !C65054Vlt.areEqual(this.A00, c69390XoB.A00) || !C65054Vlt.areEqual(this.A03, c69390XoB.A03) || !C65054Vlt.areEqual(this.A02, c69390XoB.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC101421inQ
    public Object getKey() {
        return this.A01;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + AbstractC213519w.A04(this.A00) + AbstractC213519w.A04(this.A03) + AbstractC213519w.A04(this.A02);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("SinglePaneScene(key=");
        A0x.append(this.A01);
        A0x.append(", entry=");
        A0x.append(this.A00);
        A0x.append(", previousEntries=");
        A0x.append(this.A03);
        A0x.append(", entries=");
        return AnonymousClass002.A0N(this.A02, A0x);
    }
}
