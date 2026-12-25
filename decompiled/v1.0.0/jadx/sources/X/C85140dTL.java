package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.dTL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85140dTL {
    public C87806eIr A00;
    public Function1 A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85140dTL) {
                C85140dTL c85140dTL = (C85140dTL) obj;
                if (!C65054Vlt.areEqual(this.A00, c85140dTL.A00) || !C65054Vlt.areEqual(this.A01, c85140dTL.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00) + AnonymousClass002.A04(this.A01);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("CallbackEntry(surfaceControl=");
        A0x.append(this.A00);
        A0x.append(AbstractC166098Op.A00(313));
        A0x.append(this.A01);
        A0x.append(')');
        return A0x.toString();
    }
}
