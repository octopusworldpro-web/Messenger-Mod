package X;

/* renamed from: X.IpT, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36795IpT {
    public long A00;
    public String A01;
    public String A02;

    public String toString() {
        String A00 = AbstractC36945Is5.A00(this.A00);
        String str = this.A02;
        String str2 = "";
        String A0c = (str == null || str.length() == 0) ? "" : C0PJ.A0c(",scheme=", str);
        String str3 = this.A01;
        if (str3 != null && str3.length() != 0) {
            str2 = C0PJ.A0c(",authority=", str3);
        }
        return C0PJ.A19("{size=", A00, A0c, str2, "}");
    }
}
