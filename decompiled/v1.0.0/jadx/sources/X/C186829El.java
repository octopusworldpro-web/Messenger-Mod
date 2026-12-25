package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.9El, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C186829El implements C91a {
    public final int A00;
    public final ImmutableList A01;
    public final boolean A02;

    public C186829El(ImmutableList immutableList, int i, boolean z) {
        this.A02 = z;
        AbstractC168868aK.A06(immutableList, "options");
        this.A01 = immutableList;
        this.A00 = i;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C186829El) {
                C186829El c186829El = (C186829El) obj;
                if (this.A02 != c186829El.A02 || !this.A01.equals(c186829El.A01) || this.A00 != c186829El.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC168868aK.A04(this.A01, AbstractC168868aK.A05(this.A02)) * 31) + this.A00;
    }
}
