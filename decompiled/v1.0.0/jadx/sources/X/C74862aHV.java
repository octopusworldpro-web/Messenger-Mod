package X;

import java.util.Arrays;

/* renamed from: X.aHV, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74862aHV {
    public C75597aU1 A00;
    public C74857aHQ A01;
    public EnumC73521ZuL A02;
    public C74858aHR A03;
    public Double A04;
    public Double A05;
    public String A06;

    public boolean equals(Object obj) {
        if (!(obj instanceof C74862aHV)) {
            return false;
        }
        C74862aHV c74862aHV = (C74862aHV) obj;
        return C65054Vlt.A1H(c74862aHV.A05, this.A05) && C65054Vlt.A1H(c74862aHV.A04, this.A04) && C65054Vlt.areEqual(c74862aHV.A03, this.A03) && c74862aHV.A02 == this.A02 && C65054Vlt.areEqual(c74862aHV.A01, this.A01) && C65054Vlt.areEqual(c74862aHV.A06, this.A06);
    }

    public int hashCode() {
        return Arrays.asList(this.A05, this.A04, this.A03, this.A02, this.A01, this.A06).hashCode();
    }

    public String toString() {
        Double d = this.A05;
        Double d2 = this.A04;
        C74858aHR c74858aHR = this.A03;
        EnumC73521ZuL enumC73521ZuL = this.A02;
        C74857aHQ c74857aHQ = this.A01;
        String str = this.A06;
        StringBuilder A0v = AnonymousClass001.A0v(d, "A2UIDrawingProps(width=");
        A0v.append(", height=");
        A0v.append(d2);
        A0v.append(", svg=");
        A0v.append(c74858aHR);
        A0v.append(", rejection=");
        A0v.append(enumC73521ZuL);
        A0v.append(", program=");
        A0v.append(c74857aHQ);
        return C5NC.A0e(", svgDescription=", str, A0v);
    }
}
