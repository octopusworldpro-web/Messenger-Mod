package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.lH5, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109129lH5 extends D2X {
    public ThreadKey A00;
    public String A01;
    public String A02;
    public String A03;

    @Override // X.D2X
    public String A00() {
        return this.A01;
    }

    @Override // X.D2X
    public String A01() {
        return this.A02;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C109129lH5) {
                C109129lH5 c109129lH5 = (C109129lH5) obj;
                if (!C65054Vlt.areEqual(this.A01, c109129lH5.A01) || !C65054Vlt.areEqual(this.A02, c109129lH5.A02) || !C65054Vlt.areEqual(this.A03, c109129lH5.A03) || !C65054Vlt.areEqual(this.A00, c109129lH5.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = (AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01)) + AbstractC213719y.A05(this.A03)) * 31;
        ThreadKey threadKey = this.A00;
        return A06 + (threadKey != null ? threadKey.hashCode() : 0);
    }
}
