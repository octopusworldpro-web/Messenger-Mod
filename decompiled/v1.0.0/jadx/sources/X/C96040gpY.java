package X;

/* renamed from: X.gpY, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96040gpY {
    public String A00;
    public C97903hQk A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96040gpY) {
                C96040gpY c96040gpY = (C96040gpY) obj;
                if (!C65054Vlt.areEqual(this.A00, c96040gpY.A00) || !C65054Vlt.areEqual(this.A01, c96040gpY.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A06(this.A00));
    }
}
