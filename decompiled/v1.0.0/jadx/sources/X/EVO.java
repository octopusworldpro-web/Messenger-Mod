package X;

import java.util.List;

/* loaded from: classes7.dex */
public final class EVO {
    public List A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof EVO) && C65054Vlt.areEqual(this.A00, ((EVO) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("ImageGroupPayload(images=", this.A00);
    }
}
