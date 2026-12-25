package X;

/* renamed from: X.Wz5, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67898Wz5 {
    public C42017LKu A00;
    public AnonymousClass501 A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && (obj instanceof C67898Wz5)) {
                C67898Wz5 c67898Wz5 = (C67898Wz5) obj;
                if (C65054Vlt.areEqual(this.A01, c67898Wz5.A01)) {
                    C42017LKu c42017LKu = this.A00;
                    C42017LKu c42017LKu2 = c67898Wz5.A00;
                    if (c42017LKu != null) {
                        if (!c42017LKu.equals(c42017LKu2)) {
                        }
                    } else if (c42017LKu2 != null) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC65051Vlp.A0A(this, this.A01, this.A00);
    }
}
