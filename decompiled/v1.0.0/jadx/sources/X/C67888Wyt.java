package X;

/* renamed from: X.Wyt, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67888Wyt {
    public String A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C67888Wyt) && C65054Vlt.areEqual(this.A00, ((C67888Wyt) obj).A00));
    }

    public int hashCode() {
        String str = this.A00;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }
}
