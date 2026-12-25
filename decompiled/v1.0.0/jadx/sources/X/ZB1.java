package X;

/* loaded from: classes14.dex */
public final class ZB1 extends AbstractC71815Yov {
    public final C13Y A00;

    public ZB1() {
        super(60500878, false);
        this.A00 = AbstractC23094Bac.A07();
    }

    public final void A08(String str) {
        C65054Vlt.A13(str);
        if (str.endsWith("_end")) {
            A07(C5NA.A0d(this.A00), str, null);
        } else {
            A07(C5NA.A0d(this.A00), C0PJ.A0c(str, "_end"), null);
        }
    }

    public final void A09(String str) {
        C65054Vlt.A13(str);
        if (str.endsWith("_start")) {
            A07(C5NA.A0d(this.A00), str, null);
        } else {
            A07(C5NA.A0d(this.A00), C0PJ.A0c(str, "_start"), null);
        }
    }

    public final void A0A(String str, String str2) {
        C65054Vlt.A13(str);
        A06(C5NA.A0d(this.A00), str, C5N9.A10(str2));
    }
}
