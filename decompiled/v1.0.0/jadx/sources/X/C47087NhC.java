package X;

/* renamed from: X.NhC, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47087NhC extends AbstractC47898Nug {
    public final String A00;

    public C47087NhC(String str) {
        C65054Vlt.A13(str);
        this.A00 = str;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C47087NhC) && C65054Vlt.areEqual(this.A00, ((C47087NhC) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C5N9.A11("MEmuOnboarding(prompt=", this.A00);
    }
}
