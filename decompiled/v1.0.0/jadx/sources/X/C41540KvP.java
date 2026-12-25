package X;

/* renamed from: X.KvP, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41540KvP extends CxS {
    public String A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C41540KvP) && C65054Vlt.areEqual(this.A00, ((C41540KvP) obj).A00));
    }

    public int hashCode() {
        String str = this.A00;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }
}
