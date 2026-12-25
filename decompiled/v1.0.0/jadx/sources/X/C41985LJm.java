package X;

import java.util.List;

/* renamed from: X.LJm, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41985LJm {
    public InterfaceC80377c2x A00;
    public List A01;
    public List A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C41985LJm) {
                C41985LJm c41985LJm = (C41985LJm) obj;
                if (!C65054Vlt.areEqual(this.A02, c41985LJm.A02) || !C65054Vlt.areEqual(this.A00, c41985LJm.A00) || !C65054Vlt.areEqual(this.A01, c41985LJm.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A02)));
    }
}
