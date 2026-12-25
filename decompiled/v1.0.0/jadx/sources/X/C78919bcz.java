package X;

/* renamed from: X.bcz, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78919bcz implements InterfaceC80477c4a {
    public XP8 A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C78919bcz) && C65054Vlt.areEqual(this.A00, ((C78919bcz) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("Served(credentials=", this.A00);
    }
}
