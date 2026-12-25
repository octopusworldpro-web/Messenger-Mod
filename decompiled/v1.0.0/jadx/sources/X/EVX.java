package X;

import kotlin.jvm.functions.Function3;

/* loaded from: classes7.dex */
public final class EVX {
    public Object A00;
    public Function3 A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EVX) {
                EVX evx = (EVX) obj;
                if (!C65054Vlt.areEqual(this.A00, evx.A00) || !C65054Vlt.areEqual(this.A01, evx.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A04(this.A00) * 31);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("FadeInFadeOutAnimationItem(key=");
        A0x.append(this.A00);
        A0x.append(", transition=");
        return AnonymousClass002.A0N(this.A01, A0x);
    }
}
