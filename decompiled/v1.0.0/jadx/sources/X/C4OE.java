package X;

/* renamed from: X.4OE, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4OE extends AbstractC45142MnM {
    public static final C94324mp A01 = new C94324mp();
    public final String A00;

    public C4OE(String str) {
        super(A01);
        this.A00 = str;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C4OE) && C65054Vlt.areEqual(this.A00, ((C4OE) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C0PJ.A0d("CoroutineName(", this.A00, ')');
    }
}
