package X;

/* renamed from: X.BLi, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22714BLi implements InterfaceC27350Dqw {
    public final String A00;

    public C22714BLi(String str) {
        this.A00 = str;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C22714BLi) && this.A00.equals(((C22714BLi) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C5N9.A11("XmaSnippetMetadata(snippetText=", this.A00);
    }
}
