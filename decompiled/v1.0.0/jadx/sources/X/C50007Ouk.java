package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Ouk, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50007Ouk implements PTW {
    public boolean A02 = false;
    public String A01 = null;
    public long A00 = -1;

    public C50007Ouk() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.PTW
    public boolean DP9() {
        return this.A02;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C50007Ouk) {
                C50007Ouk c50007Ouk = (C50007Ouk) obj;
                if (this.A02 != c50007Ouk.A02 || !C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A01, c50007Ouk.A01) || this.A00 != c50007Ouk.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, ((C5N9.A09(this.A02) * 31) + C5N9.A07(this.A01)) * 31);
    }

    public String toString() {
        boolean z = this.A02;
        String str = this.A01;
        long j = this.A00;
        StringBuilder A0k = AbstractC213619x.A0k("FileUploadConfig(shouldEnableDedupPolicy=", z);
        A0k.append(", extraHeaders=");
        A0k.append((Object) null);
        AbstractC45136MnF.A1K(A0k, str);
        return AbstractC45137MnG.A0V(", knownContentLength=", A0k, j);
    }
}
