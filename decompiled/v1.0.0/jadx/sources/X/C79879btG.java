package X;

/* renamed from: X.btG, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79879btG implements InterfaceC80480c4d {
    public XP8 A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C79879btG) && C65054Vlt.areEqual(this.A00, ((C79879btG) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("Success(credentials=", this.A00);
    }
}
