package X;

/* renamed from: X.Qwi, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54439Qwi {
    public String A00;

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof AbstractC54439Qwi) {
            return C65054Vlt.areEqual(this.A00, ((AbstractC54439Qwi) obj).A00);
        }
        return false;
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
