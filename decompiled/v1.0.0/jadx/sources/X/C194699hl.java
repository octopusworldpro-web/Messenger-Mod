package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.9hl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C194699hl {
    public final ImmutableList A00;
    public final Integer A01;
    public final Integer A02;

    public C194699hl(ImmutableList immutableList, Integer num, Integer num2) {
        if (immutableList == null) {
            AbstractC168868aK.A06(immutableList, "bannerModels");
        }
        this.A00 = immutableList;
        this.A01 = num;
        this.A02 = num2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C194699hl) {
                C194699hl c194699hl = (C194699hl) obj;
                if (!this.A00.equals(c194699hl.A00) || !C65054Vlt.areEqual(this.A01, c194699hl.A01) || !C65054Vlt.areEqual(this.A02, c194699hl.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00))) * 31;
    }
}
