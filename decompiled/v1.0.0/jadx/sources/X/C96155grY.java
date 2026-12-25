package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.grY, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96155grY {
    public InterfaceC101535iqM A00;
    public Function1 A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96155grY) {
                C96155grY c96155grY = (C96155grY) obj;
                if (!C65054Vlt.areEqual(this.A01, c96155grY.A01) || !C65054Vlt.areEqual(this.A00, c96155grY.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("Slide(slideOffset=");
        A0x.append(this.A01);
        A0x.append(", animationSpec=");
        return AnonymousClass002.A0N(this.A00, A0x);
    }
}
