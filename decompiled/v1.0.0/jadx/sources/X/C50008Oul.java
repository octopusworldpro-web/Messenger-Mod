package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Oul, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50008Oul implements PTW {
    public final int A00;
    public final boolean A01;

    @NeverInline
    public C50008Oul(int i, boolean z) {
        this.A01 = z;
        this.A00 = i;
    }

    @Override // X.PTW
    public boolean DP9() {
        return this.A01;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C50008Oul) {
                C50008Oul c50008Oul = (C50008Oul) obj;
                if (!C65054Vlt.A1E() || this.A01 != c50008Oul.A01 || this.A00 != c50008Oul.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (C5N9.A09(this.A01) + this.A00) * 31;
    }

    public String toString() {
        boolean z = this.A01;
        int i = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("ImageUploadConfig(accessToken=", null);
        A0y.append(", shouldEnableDedupPolicy=");
        A0y.append(z);
        A0y.append(", bitmapQuality=");
        A0y.append(i);
        return AbstractC213819z.A0Y(null, ", extraHeaders=", A0y);
    }

    public C50008Oul() {
        this(100, false);
    }
}
