package X;

import java.util.ArrayList;

/* renamed from: X.3ja, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C71703ja {
    public static final C2Ri A02 = new C2Ri(C71703ja.class, null);
    public ArrayList A00;
    public ArrayList A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C71703ja) {
                C71703ja c71703ja = (C71703ja) obj;
                if (!C65054Vlt.areEqual(this.A00, c71703ja.A00) || !C65054Vlt.areEqual(this.A01, c71703ja.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }
}
