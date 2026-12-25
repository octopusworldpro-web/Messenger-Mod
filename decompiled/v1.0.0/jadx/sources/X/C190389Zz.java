package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.9Zz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C190389Zz {
    public final ThreadKey A00;
    public final Long A01;
    public final boolean A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;

    public C190389Zz(ThreadKey threadKey, Long l, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A00 = threadKey;
        this.A01 = l;
        this.A02 = z;
        this.A04 = z2;
        this.A03 = z3;
        this.A05 = z4;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C190389Zz) {
                C190389Zz c190389Zz = (C190389Zz) obj;
                if (!this.A00.equals(c190389Zz.A00) || !C65054Vlt.areEqual(this.A01, c190389Zz.A01) || this.A02 != c190389Zz.A02 || this.A04 != c190389Zz.A04 || this.A03 != c190389Zz.A03 || this.A05 != c190389Zz.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A05, AbstractC52542mD.A03(this.A03, AbstractC52542mD.A03(this.A04, AbstractC52542mD.A03(this.A02, (AbstractC213519w.A04(this.A00) + AnonymousClass002.A04(this.A01)) * 31))));
    }
}
