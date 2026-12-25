package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.60F, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C60F extends AbstractC121205zs {
    public final long A00;
    public final String A01 = "MDCoreDeltaProcessor";
    public final String A02 = "Delta sequenceId is older than the sync-group sequenceId";

    @NeverInline
    public C60F(long j) {
        this.A00 = j;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C60F) {
                C60F c60f = (C60F) obj;
                if (!C65054Vlt.areEqual(this.A01, c60f.A01) || !C65054Vlt.areEqual(this.A02, c60f.A02) || this.A00 != c60f.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01)) + AbstractC213619x.A02(this.A00);
    }
}
