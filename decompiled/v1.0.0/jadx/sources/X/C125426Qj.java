package X;

/* renamed from: X.6Qj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C125426Qj extends AbstractC154017mE {
    public final long A00;
    public final String A01;
    public final boolean A02;

    public C125426Qj(long j, String str, boolean z) {
        C65054Vlt.A17(str, 0);
        this.A01 = str;
        this.A00 = j;
        this.A02 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C125426Qj) {
                C125426Qj c125426Qj = (C125426Qj) obj;
                if (!C65054Vlt.areEqual(this.A01, c125426Qj.A01) || this.A00 != c125426Qj.A00 || this.A02 != c125426Qj.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AnonymousClass002.A02(this.A00, AbstractC213519w.A06(this.A01)));
    }
}
