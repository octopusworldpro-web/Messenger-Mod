package X;

import com.google.common.collect.ImmutableMultimap;

/* renamed from: X.6tl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C136916tl implements InterfaceC27350Dqw {
    public final ImmutableMultimap A00;
    public final Long A01;
    public final boolean A02;

    public C136916tl(ImmutableMultimap immutableMultimap, Long l, boolean z) {
        this.A02 = z;
        this.A00 = immutableMultimap;
        this.A01 = l;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C136916tl) {
                C136916tl c136916tl = (C136916tl) obj;
                if (this.A02 == c136916tl.A02 && this.A00.equals(c136916tl.A00)) {
                    Long l = this.A01;
                    Long l2 = c136916tl.A01;
                    if (l != null ? l.equals(l2) : l2 == null) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int hashCode = (((this.A02 ? 1231 : 1237) + 31) * 31) + this.A00.hashCode();
        Long l = this.A01;
        return (hashCode * 31) + (l != null ? l.hashCode() : 0);
    }
}
