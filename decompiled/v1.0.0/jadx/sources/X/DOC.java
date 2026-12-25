package X;

import java.util.List;

/* loaded from: classes6.dex */
public final class DOC {
    public final C104958jvo A00;
    public final String A01;
    public final List A02;

    public DOC(C104958jvo c104958jvo, String str, List list) {
        this.A01 = str;
        this.A00 = c104958jvo;
        this.A02 = list;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DOC) {
                DOC doc = (DOC) obj;
                if (!C65054Vlt.areEqual(this.A01, doc.A01) || !C65054Vlt.areEqual(this.A00, doc.A00) || !this.A02.equals(doc.A02) || !C65054Vlt.A1E()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A05(this.A02, ((AbstractC213719y.A05(this.A01) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC52542mD.A00()) * 31;
    }

    public DOC() {
        this(null, null, C92368fay.A00);
    }
}
