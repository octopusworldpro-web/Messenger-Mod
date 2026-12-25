package X;

import android.content.DialogInterface;

/* renamed from: X.aF6, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74716aF6 {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public DialogInterface.OnClickListener A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74716aF6) {
                C74716aF6 c74716aF6 = (C74716aF6) obj;
                if (this.A00 != c74716aF6.A00 || this.A01 != c74716aF6.A01 || !C65054Vlt.areEqual(this.A04, c74716aF6.A04) || this.A02 != c74716aF6.A02 || this.A03 != c74716aF6.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((AbstractC168868aK.A04(this.A04, ((AbstractC45133MnC.A00(((AbstractC45133MnC.A00(AbstractC45133MnC.A00(961, this.A00) * 31, 1231) * 31 * 31 * 31) + 1) * 31 * 31, this.A01) * 31) + 1) * 31 * 31) * 31 * 31) + 1) * 31 * 31) + this.A02) * 31 * 31) + this.A03;
    }
}
