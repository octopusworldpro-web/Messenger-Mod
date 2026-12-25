package X;

import com.facebook.user.model.UserKey;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.BuA, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24094BuA {
    public final long A00;
    public final UserKey A01;

    @NeverInline
    public C24094BuA(UserKey userKey, long j) {
        C65054Vlt.A13(userKey);
        this.A01 = userKey;
        this.A00 = j;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C24094BuA) {
                C24094BuA c24094BuA = (C24094BuA) obj;
                if (!this.A01.equals(c24094BuA.A01) || this.A00 != c24094BuA.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + AbstractC213619x.A02(this.A00);
    }
}
