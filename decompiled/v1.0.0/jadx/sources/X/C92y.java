package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.92y, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C92y implements C91a {
    public final ThreadKey A00;
    public final boolean A01;
    public final boolean A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;

    public C92y(ThreadKey threadKey, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.A01 = z;
        this.A02 = z2;
        this.A03 = z3;
        this.A04 = z4;
        this.A05 = z5;
        this.A00 = threadKey;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C92y) {
                C92y c92y = (C92y) obj;
                if (this.A01 != c92y.A01 || this.A02 != c92y.A02 || this.A03 != c92y.A03 || this.A04 != c92y.A04 || this.A05 != c92y.A05 || !C65054Vlt.areEqual(this.A00, c92y.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A00, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A05(this.A01), this.A02), this.A03), this.A04), this.A05));
    }
}
