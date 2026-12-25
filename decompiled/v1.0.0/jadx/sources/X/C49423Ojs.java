package X;

/* renamed from: X.Ojs, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49423Ojs implements PR4 {
    public String A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C49423Ojs) && C65054Vlt.areEqual(this.A00, ((C49423Ojs) obj).A00));
    }

    public int hashCode() {
        String str = this.A00;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }
}
