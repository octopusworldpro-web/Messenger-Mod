package X;

/* renamed from: X.Oim, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49359Oim implements InterfaceC50876PQq {
    public String A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C49359Oim) && C65054Vlt.areEqual(this.A00, ((C49359Oim) obj).A00));
    }

    public int hashCode() {
        String str = this.A00;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }
}
