package X;

import java.util.List;

/* renamed from: X.U7i, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61392U7i {
    public InterfaceC64451Vby A00;
    public InterfaceC64451Vby A01;
    public InterfaceC64451Vby A02;
    public List A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61392U7i) {
                C61392U7i c61392U7i = (C61392U7i) obj;
                if (!this.A01.equals(c61392U7i.A01) || !this.A00.equals(c61392U7i.A00) || !C65054Vlt.areEqual(this.A02, c61392U7i.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A01)) + AnonymousClass002.A04(this.A02);
    }
}
