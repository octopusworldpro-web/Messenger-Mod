package X;

import java.util.Objects;

/* renamed from: X.0h9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC10180h9 {
    public final int A00;
    public final EnumC10150h6 A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                AbstractC10180h9 abstractC10180h9 = (AbstractC10180h9) obj;
                if (this.A00 != abstractC10180h9.A00 || this.A01 != abstractC10180h9.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Objects.hash(Integer.valueOf(this.A00), this.A01);
    }

    public AbstractC10180h9(EnumC10150h6 enumC10150h6, int i) {
        this.A00 = i;
        this.A01 = enumC10150h6;
    }
}
