package X;

/* renamed from: X.BFg, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22573BFg {
    public final double A00;

    public C22573BFg(double d) {
        this.A00 = d;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C22573BFg) && Double.compare(this.A00, ((C22573BFg) obj).A00) == 0);
    }

    public int hashCode() {
        return (AbstractC213619x.A02(Double.doubleToLongBits(this.A00)) * 31) + AbstractC52542mD.A00();
    }

    public String toString() {
        double d = this.A00;
        StringBuilder A0x = AnonymousClass001.A0x("CtaWebViewConfig(browserDisplayHeightRatio=");
        A0x.append(d);
        return C5NC.A0g(", shouldHideWebviewShareButton=", A0x, false);
    }

    public C22573BFg() {
        this.A00 = 1.0d;
    }
}
