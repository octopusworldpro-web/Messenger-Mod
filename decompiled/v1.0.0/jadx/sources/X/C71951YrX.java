package X;

/* renamed from: X.YrX, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71951YrX {
    public final AnonymousClass501 A00;
    public final C71841YpX A01;

    public C71951YrX(AnonymousClass501 anonymousClass501, C71841YpX c71841YpX) {
        this.A00 = anonymousClass501;
        this.A01 = c71841YpX;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && (obj instanceof C71951YrX)) {
                C71951YrX c71951YrX = (C71951YrX) obj;
                if (this.A00.equals(c71951YrX.A00)) {
                    C71841YpX c71841YpX = this.A01;
                    C71841YpX c71841YpX2 = c71951YrX.A01;
                    if (c71841YpX != null) {
                        if (!c71841YpX.equals(c71841YpX2)) {
                        }
                    } else if (c71841YpX2 != null) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC65051Vlp.A0A(this, this.A00, this.A01);
    }
}
