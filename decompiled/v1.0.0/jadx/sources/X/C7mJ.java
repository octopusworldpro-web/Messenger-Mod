package X;

/* renamed from: X.7mJ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7mJ extends C3VP {
    public String A00;

    @Override // X.AbstractC66933at
    public String A00() {
        return "message_list_cursor_load";
    }

    @Override // X.C3VP
    public String A01() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C7mJ) && C65054Vlt.areEqual(this.A00, ((C7mJ) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
