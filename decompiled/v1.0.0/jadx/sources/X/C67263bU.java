package X;

import java.util.Objects;

/* renamed from: X.3bU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C67263bU {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (obj != null) {
            if (obj != this) {
                if (obj instanceof C67263bU) {
                    C67263bU c67263bU = (C67263bU) obj;
                    if (!this.A00.equals(c67263bU.A00) || !this.A01.equals(c67263bU.A01)) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return Objects.hash(this.A00, this.A01);
    }
}
