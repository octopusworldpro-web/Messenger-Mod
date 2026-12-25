package X;

/* renamed from: X.23F, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C23F {
    public final C23E A00;
    public final String A01;
    public final String A02;
    public final boolean A03;

    public C23F(C23E c23e, String str, String str2, boolean z) {
        this.A00 = c23e;
        if (str != null) {
            this.A01 = str;
            if (str2 != null) {
                this.A02 = str2;
                this.A03 = z;
                return;
            }
            AbstractC168868aK.A06(str2, "title");
        } else {
            AbstractC168868aK.A06(str, "tabIconContentDescription");
        }
        throw C0PS.createAndThrow();
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C23F) {
                C23F c23f = (C23F) obj;
                if (!C65054Vlt.areEqual(this.A00, c23f.A00) || !this.A01.equals(c23f.A01) || !this.A02.equals(c23f.A02) || this.A03 != c23f.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00))), this.A03);
    }
}
