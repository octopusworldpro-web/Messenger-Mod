package X;

/* renamed from: X.eUs, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88515eUs implements InterfaceC91260fHu {
    public String A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C88515eUs) && C65054Vlt.areEqual(this.A00, ((C88515eUs) obj).A00));
    }

    public int hashCode() {
        String str = this.A00;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }
}
