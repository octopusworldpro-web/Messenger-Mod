package X;

import java.util.Arrays;

/* renamed from: X.dto, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86674dto {
    public long A04 = -1;
    public long A00 = -1;
    public long A02 = -1;
    public long A01 = -1;
    public String A06 = "";
    public String A05 = "";
    public long A03 = -1;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C86674dto c86674dto = (C86674dto) obj;
                if (this.A04 != c86674dto.A04 || this.A00 != c86674dto.A00 || this.A02 != c86674dto.A02 || this.A01 != c86674dto.A01 || !this.A06.equals(c86674dto.A06) || !C65054Vlt.areEqual(this.A05, c86674dto.A05) || this.A03 != c86674dto.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.A04), Long.valueOf(this.A00), Long.valueOf(this.A02), Long.valueOf(this.A01), this.A06, this.A05, Long.valueOf(this.A03)});
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("startReadTimeUs:");
        A0x.append(this.A04);
        A0x.append("\nendReadTimeUs:");
        A0x.append(this.A00);
        A0x.append("\nframeBeforeStartReadTimeUs:");
        A0x.append(this.A02);
        A0x.append("\nframeAfterEndReadTimeUs:");
        A0x.append(this.A01);
        A0x.append("\ntrackInfoMap:");
        A0x.append(this.A06);
        A0x.append("\nexceptions:");
        A0x.append(this.A05);
        A0x.append("\nsourceTimeOffsetUs:");
        A0x.append(this.A03);
        return A0x.toString();
    }
}
