package X;

/* renamed from: X.UPm, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61834UPm {
    public final String A00;
    public final String A01;
    public final String A02;

    public C61834UPm(String str, String str2, String str3) {
        this.A02 = str;
        this.A00 = str2;
        this.A01 = str3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61834UPm) {
                C61834UPm c61834UPm = (C61834UPm) obj;
                if (!this.A02.equals(c61834UPm.A02) || !this.A00.equals(c61834UPm.A00) || !this.A01.equals(c61834UPm.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AnonymousClass002.A06(this.A00, AbstractC213519w.A06(this.A02)));
    }
}
