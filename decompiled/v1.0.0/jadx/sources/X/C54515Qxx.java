package X;

import java.util.List;

/* renamed from: X.Qxx, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54515Qxx {
    public long A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public List A05;

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0024, code lost:
    
        if (r0 == null) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54515Qxx) {
                C54515Qxx c54515Qxx = (C54515Qxx) obj;
                if (C65054Vlt.areEqual(this.A03, c54515Qxx.A03) && C65054Vlt.areEqual(this.A01, c54515Qxx.A01)) {
                    String str = this.A04;
                    String str2 = c54515Qxx.A04;
                    if (str != null) {
                        if (str2 == null || !str.equals(str2)) {
                            return false;
                        }
                        if (!C65054Vlt.areEqual(this.A02, c54515Qxx.A02) || this.A00 != c54515Qxx.A00 || !C65054Vlt.areEqual(this.A05, c54515Qxx.A05)) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A05, AbstractC27622Dw2.A06(this.A00, AnonymousClass002.A06(this.A02, (AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A03)) + AbstractC51770PlM.A07(this.A04)) * 31)));
    }
}
