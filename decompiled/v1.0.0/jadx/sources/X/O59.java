package X;

/* loaded from: classes10.dex */
public final class O59 {
    public CharSequence A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O59) {
                O59 o59 = (O59) obj;
                if (!C65054Vlt.areEqual(this.A00, o59.A00) || this.A01 != o59.A01) {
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
        CharSequence charSequence = this.A00;
        return C5NC.A0g(", wasTruncated=", AnonymousClass001.A0v(charSequence, "TruncationResult(text="), this.A01);
    }
}
