package X;

import java.io.File;

/* renamed from: X.Qyu, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54560Qyu {
    public File A00;
    public boolean A01;

    public final void A00() {
        if (this.A01) {
            File file = this.A00;
            if (file.exists()) {
                file.delete();
            }
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54560Qyu) {
                C54560Qyu c54560Qyu = (C54560Qyu) obj;
                if (!C65054Vlt.areEqual(this.A00, c54560Qyu.A00) || this.A01 != c54560Qyu.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        File file = this.A00;
        return C5NC.A0g(", deleteAfterUpload=", AnonymousClass001.A0v(file, "PreparedUploadFile(file="), this.A01);
    }
}
