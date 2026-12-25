package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hFr, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97414hFr {
    public boolean A03 = false;
    public Integer A00 = null;
    public boolean A02 = false;
    public Integer A01 = null;
    public boolean A04 = false;
    public boolean A05 = false;

    public C97414hFr() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97414hFr) {
                C97414hFr c97414hFr = (C97414hFr) obj;
                if (this.A03 != c97414hFr.A03 || !C65054Vlt.areEqual(this.A00, c97414hFr.A00) || this.A02 != c97414hFr.A02 || !C65054Vlt.areEqual(this.A01, c97414hFr.A01) || this.A04 != c97414hFr.A04 || this.A05 != c97414hFr.A05) {
                }
            }
            return false;
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [int] */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r0v8, types: [boolean] */
    public int hashCode() {
        boolean z = this.A03;
        ?? r0 = z;
        if (z) {
            r0 = 1;
        }
        int A04 = ((r0 * 31) + AnonymousClass002.A04(this.A00)) * 31;
        ?? r02 = this.A02;
        int i = r02;
        if (r02 != 0) {
            i = 1;
        }
        int A02 = (((A04 + i) * 31) + C1A0.A02(this.A01)) * 31;
        ?? r03 = this.A04;
        int i2 = r03;
        if (r03 != 0) {
            i2 = 1;
        }
        return ((A02 + i2) * 31) + (this.A05 ? 1 : 0);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("WebSocketExtensions(perMessageDeflate=");
        A0x.append(this.A03);
        A0x.append(", clientMaxWindowBits=");
        A0x.append(this.A00);
        A0x.append(", clientNoContextTakeover=");
        A0x.append(this.A02);
        A0x.append(", serverMaxWindowBits=");
        A0x.append(this.A01);
        A0x.append(", serverNoContextTakeover=");
        A0x.append(this.A04);
        A0x.append(", unknownValues=");
        return AbstractC92362far.A0g(A0x, this.A05);
    }
}
