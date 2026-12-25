package X;

import java.util.List;

/* renamed from: X.aGb, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74809aGb {
    public EnumC73495Zsx A00;
    public Zt0 A01;
    public List A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74809aGb) {
                C74809aGb c74809aGb = (C74809aGb) obj;
                if (!C65054Vlt.areEqual(this.A02, c74809aGb.A02) || this.A01 != c74809aGb.A01 || this.A00 != c74809aGb.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A04(this.A02) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A00);
    }

    public String toString() {
        List list = this.A02;
        Zt0 zt0 = this.A01;
        EnumC73495Zsx enumC73495Zsx = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(list, "A2UIContainerProps(children=");
        A0v.append(", justify=");
        A0v.append(zt0);
        return AbstractC213819z.A0Y(enumC73495Zsx, ", align=", A0v);
    }
}
