package X;

/* loaded from: classes12.dex */
public final class U5E {
    public Integer A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof U5E) && C65054Vlt.areEqual(this.A00, ((U5E) obj).A00));
    }

    public int hashCode() {
        Integer num = this.A00;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }
}
