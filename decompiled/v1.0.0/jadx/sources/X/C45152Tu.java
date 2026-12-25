package X;

import com.google.common.collect.ImmutableSet;

/* renamed from: X.2Tu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C45152Tu {
    public final ImmutableSet A00;
    public final boolean A01;

    public C45152Tu(ImmutableSet immutableSet, boolean z) {
        this.A01 = z;
        this.A00 = immutableSet;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C45152Tu) {
                C45152Tu c45152Tu = (C45152Tu) obj;
                if (this.A01 != c45152Tu.A01 || !this.A00.equals(c45152Tu.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC52542mD.A01(this.A01) * 31);
    }
}
