package X;

import com.google.common.base.Objects;

/* renamed from: X.Ipr, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36815Ipr {
    public String A00;

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C36815Ipr) {
            return Objects.equal(this.A00, ((C36815Ipr) obj).A00);
        }
        return false;
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
