package X;

/* renamed from: X.amf, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76363amf {
    public final Long A00;
    public final Long A01;
    public final Long A02;
    public final String A03;
    public final boolean A04;

    public C76363amf(Long l, Long l2, Long l3, String str, boolean z) {
        this.A01 = l;
        this.A00 = l2;
        this.A03 = str;
        this.A02 = l3;
        this.A04 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C76363amf) {
                C76363amf c76363amf = (C76363amf) obj;
                if (!C65054Vlt.areEqual(this.A01, c76363amf.A01) || !C65054Vlt.areEqual(this.A00, c76363amf.A00) || !C65054Vlt.areEqual(this.A03, c76363amf.A03) || !C65054Vlt.areEqual(this.A02, c76363amf.A02) || this.A04 != c76363amf.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, ((((((AnonymousClass002.A04(this.A01) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C1A0.A02(this.A02)) * 31);
    }

    public String toString() {
        Long l = this.A01;
        Long l2 = this.A00;
        String str = this.A03;
        Long l3 = this.A02;
        boolean z = this.A04;
        StringBuilder A0v = AnonymousClass001.A0v(l, "FOAVideoPlaybackPositionResolution(positionMs=");
        AbstractC71805Yoi.A1F(l2, ", durationMs=", str, A0v);
        A0v.append(", staleAgeMs=");
        A0v.append(l3);
        return C5NC.A0g(", sampleWasPlaying=", A0v, z);
    }

    public C76363amf() {
        this(null, null, null, null, false);
    }
}
