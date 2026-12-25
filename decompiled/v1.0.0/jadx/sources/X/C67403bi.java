package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.3bi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C67403bi {
    public long A00;
    public long A01;
    public long A02;
    public ThreadKey A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67403bi) {
                C67403bi c67403bi = (C67403bi) obj;
                if (!C65054Vlt.areEqual(this.A04, c67403bi.A04) || !C65054Vlt.areEqual(this.A03, c67403bi.A03) || this.A02 != c67403bi.A02 || this.A00 != c67403bi.A00 || this.A01 != c67403bi.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A01, AnonymousClass002.A02(this.A00, AnonymousClass002.A02(this.A02, AnonymousClass002.A05(this.A03, AbstractC213519w.A06(this.A04)))));
    }
}
