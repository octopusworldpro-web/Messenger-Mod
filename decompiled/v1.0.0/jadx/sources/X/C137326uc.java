package X;

import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6uc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C137326uc implements InterfaceC27350Dqw {
    public final int A00;
    public final long A01;
    public final ImmutableList A02;
    public final Long A03;
    public final boolean A04;

    @NeverInline
    public C137326uc(ImmutableList immutableList, Long l, int i, long j, boolean z) {
        this.A00 = i;
        this.A04 = z;
        this.A01 = j;
        this.A03 = l;
        this.A02 = immutableList;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C137326uc) {
                C137326uc c137326uc = (C137326uc) obj;
                if (this.A00 != c137326uc.A00 || this.A04 != c137326uc.A04 || this.A01 != c137326uc.A01 || !C65054Vlt.areEqual(this.A03, c137326uc.A03) || !C65054Vlt.areEqual(this.A02, c137326uc.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A01 = ((this.A00 * 31) + AbstractC52542mD.A01(this.A04)) * 31;
        long j = this.A01;
        int i = (A01 + ((int) (j ^ (j >>> 32)))) * 31;
        Long l = this.A03;
        int hashCode = (i + (l == null ? 0 : l.hashCode())) * 31;
        ImmutableList immutableList = this.A02;
        return hashCode + (immutableList != null ? immutableList.hashCode() : 0);
    }
}
