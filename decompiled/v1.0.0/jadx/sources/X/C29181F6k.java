package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.F6k, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29181F6k {
    public C28421ETr A00 = null;
    public EI7 A01 = null;
    public boolean A02 = false;
    public boolean A05 = false;
    public boolean A04 = false;
    public boolean A03 = false;

    public C29181F6k() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C29181F6k) {
                C29181F6k c29181F6k = (C29181F6k) obj;
                if (!C65054Vlt.areEqual(this.A00, c29181F6k.A00) || this.A01 != c29181F6k.A01 || this.A02 != c29181F6k.A02 || this.A05 != c29181F6k.A05 || this.A04 != c29181F6k.A04 || this.A03 != c29181F6k.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AbstractC52542mD.A03(this.A04, AbstractC52542mD.A03(this.A05, AbstractC52542mD.A03(this.A02, ((AnonymousClass002.A04(this.A00) * 31) + C1A0.A02(this.A01)) * 31))));
    }
}
