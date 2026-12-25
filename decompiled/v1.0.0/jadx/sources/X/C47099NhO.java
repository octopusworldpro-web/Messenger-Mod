package X;

/* renamed from: X.NhO, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47099NhO extends AbstractC47901Nuj {
    public EnumC47473Nnc A00;
    public String A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C47099NhO) {
                C47099NhO c47099NhO = (C47099NhO) obj;
                if (!C65054Vlt.areEqual(this.A01, c47099NhO.A01) || this.A00 != c47099NhO.A00 || this.A02 != c47099NhO.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AnonymousClass002.A05(this.A00, AbstractC213719y.A05(this.A01) * 31));
    }

    public String toString() {
        String str = this.A01;
        EnumC47473Nnc enumC47473Nnc = this.A00;
        boolean z = this.A02;
        StringBuilder A0y = AnonymousClass001.A0y("CanvasCreate(prompt=", str);
        A0y.append(", memuProfileStatus=");
        A0y.append(enumC47473Nnc);
        return C5NC.A0g(", forceAnimateMode=", A0y, z);
    }
}
