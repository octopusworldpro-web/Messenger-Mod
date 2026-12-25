package X;

/* renamed from: X.IhK, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36335IhK extends AbstractC48585OFr {
    public final String A00;
    public final String A01;

    public C36335IhK(String str, String str2) {
        super(str, str2, true);
        this.A00 = str;
        this.A01 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C36335IhK) {
                C36335IhK c36335IhK = (C36335IhK) obj;
                if (!this.A00.equals(c36335IhK.A00) || !this.A01.equals(c36335IhK.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A06(this.A00));
    }

    public String toString() {
        return C0PJ.A19("AiHomeLoadingItem(loadingId=", this.A00, ", sectionId=", this.A01, ")");
    }
}
