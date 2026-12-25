package X;

/* renamed from: X.1mM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C32681mM extends AbstractC68523da {
    public final String A00;
    public final String A01;

    public C32681mM(String str, String str2) {
        this.A00 = str;
        if (str2 == null) {
            throw AnonymousClass001.A0V("Null version");
        }
        this.A01 = str2;
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof AbstractC68523da) {
                C32681mM c32681mM = (C32681mM) ((AbstractC68523da) obj);
                if (!this.A00.equals(c32681mM.A00) || !this.A01.equals(c32681mM.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((this.A00.hashCode() ^ 1000003) * 1000003) ^ this.A01.hashCode();
    }

    public String toString() {
        return C0PJ.A19("LibraryVersion{libraryName=", this.A00, ", version=", this.A01, "}");
    }
}
