package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class U7V {
    public C61867UQx A00;
    public InterfaceC64574Vdy A01;
    public Function0 A02;
    public Function0 A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U7V) {
                U7V u7v = (U7V) obj;
                if (!C65054Vlt.areEqual(this.A00, u7v.A00) || !C65054Vlt.areEqual(this.A01, u7v.A01) || !C65054Vlt.areEqual(this.A03, u7v.A03) || !C65054Vlt.areEqual(this.A02, u7v.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A03, (AbstractC213519w.A04(this.A00) + AnonymousClass002.A04(this.A01)) * 31));
    }
}
