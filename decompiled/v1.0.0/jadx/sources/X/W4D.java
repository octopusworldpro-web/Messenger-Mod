package X;

/* loaded from: classes13.dex */
public final class W4D {
    public final String A00;
    public final EnumC67120Wlh A01;
    public final EnumC65961W3c A02;

    public W4D(String str, EnumC67120Wlh enumC67120Wlh, EnumC65961W3c enumC65961W3c) {
        C65054Vlt.A13(enumC65961W3c);
        C65054Vlt.A14(str);
        this.A02 = enumC65961W3c;
        this.A00 = str;
        this.A01 = enumC67120Wlh;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof W4D) {
                W4D w4d = (W4D) obj;
                if (this.A02 != w4d.A02 || !this.A00.equals(w4d.A00) || this.A01 != w4d.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A00, AbstractC213519w.A04(this.A02)) + AnonymousClass002.A04(this.A01);
    }

    public String toString() {
        EnumC65961W3c enumC65961W3c = this.A02;
        String str = this.A00;
        EnumC67120Wlh enumC67120Wlh = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(enumC65961W3c, "FXAccessError(code=");
        A0v.append(", message=");
        A0v.append(str);
        return AbstractC213819z.A0Y(enumC67120Wlh, ", appSource=", A0v);
    }
}
