package X;

import java.util.Arrays;

/* renamed from: X.Ipv, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36817Ipv {
    public int A00;

    public boolean equals(Object obj) {
        return this == obj || (obj != null && AnonymousClass002.A12(this, obj) && this.A00 == ((C36817Ipv) obj).A00);
    }

    public int hashCode() {
        return Arrays.hashCode(AnonymousClass001.A1W(this.A00));
    }
}
