package X;

import com.facebook.video.common.playerorigin.PlayerOrigin;

/* renamed from: X.Vp9, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65229Vp9 {
    public final PlayerOrigin A00;
    public final String A01;
    public final boolean A02;

    public C65229Vp9(PlayerOrigin playerOrigin, String str, boolean z) {
        this.A00 = playerOrigin;
        this.A02 = z;
        this.A01 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C65229Vp9) {
                C65229Vp9 c65229Vp9 = (C65229Vp9) obj;
                if (!this.A00.equals(c65229Vp9.A00) || this.A02 != c65229Vp9.A02 || !C65054Vlt.areEqual(this.A01, c65229Vp9.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A02, AbstractC213519w.A04(this.A00)) + C5N9.A07(this.A01);
    }
}
