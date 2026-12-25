package X;

import com.facebook.user.model.UserKey;

/* renamed from: X.6b0, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6b0 {
    public final UserKey A00;
    public final Long A01;
    public final boolean A02;
    public final boolean A03;

    public C6b0(UserKey userKey, Long l, boolean z, boolean z2) {
        this.A00 = userKey;
        this.A03 = z;
        this.A02 = z2;
        this.A01 = l;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C6b0 c6b0 = (C6b0) obj;
                if (this.A03 == c6b0.A03 && this.A00.equals(c6b0.A00) && this.A02 == c6b0.A02) {
                    Long l = this.A01;
                    if (l != null) {
                        long longValue = l.longValue();
                        Long l2 = c6b0.A01;
                        if (l2 == null || longValue != l2.longValue()) {
                        }
                    } else if (c6b0.A01 != null) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = (((AbstractC213519w.A04(this.A00) + (this.A03 ? 1 : 0)) * 31) + (this.A02 ? 1 : 0)) * 31;
        Long l = this.A01;
        return A04 + (l != null ? AbstractC213619x.A02(l.longValue()) : 0);
    }
}
