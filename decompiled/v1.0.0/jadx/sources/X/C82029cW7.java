package X;

/* renamed from: X.cW7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82029cW7 extends C3VP {
    public final String A00;

    public C82029cW7(String str) {
        this.A00 = str;
    }

    @Override // X.AbstractC66933at
    public String A00() {
        return "get_messages_cache_publish";
    }

    @Override // X.C3VP
    public String A01() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C82029cW7) && C65054Vlt.areEqual(this.A00, ((C82029cW7) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
