package X;

import java.util.Objects;

/* renamed from: X.16s, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C207316s {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C207316s c207316s = (C207316s) obj;
                if (!this.A00.equals(c207316s.A00) || !this.A01.equals(c207316s.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Objects.hash(this.A00, this.A01);
    }
}
