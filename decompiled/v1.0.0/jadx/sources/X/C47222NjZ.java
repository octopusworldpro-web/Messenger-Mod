package X;

/* renamed from: X.NjZ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47222NjZ extends AbstractC48212Nzn {
    public String A00;
    public String A01;
    public String A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C47222NjZ) {
                C47222NjZ c47222NjZ = (C47222NjZ) obj;
                if (!C65054Vlt.areEqual(this.A01, c47222NjZ.A01) || !C65054Vlt.areEqual(this.A00, c47222NjZ.A00) || !C65054Vlt.areEqual(this.A02, c47222NjZ.A02) || this.A03 != c47222NjZ.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A00, AbstractC213519w.A06(this.A01))));
    }

    public String toString() {
        String str = this.A01;
        String str2 = this.A00;
        String str3 = this.A02;
        boolean z = this.A03;
        StringBuilder A0y = AnonymousClass001.A0y("InlineLinkEntity(key=", str);
        A0y.append(", displayName=");
        A0y.append(str2);
        A0y.append(", url=");
        A0y.append(str3);
        return C5NC.A0g(", isTrusted=", A0y, z);
    }
}
