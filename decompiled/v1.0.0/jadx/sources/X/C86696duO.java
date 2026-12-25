package X;

import com.facebook.proxygen.TraceFieldType;
import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.HashMap;
import java.util.Objects;

/* renamed from: X.duO, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86696duO {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final String A04;

    public C86696duO(C86169dkS c86169dkS) {
        this.A03 = c86169dkS.A02;
        this.A02 = c86169dkS.A01;
        int i = c86169dkS.A00;
        this.A01 = i;
        this.A04 = c86169dkS.A03;
        this.A00 = Math.min((int) (r3 * r2 * 0.07d * i * 2.0d), 10000000);
    }

    public HashMap A00() {
        HashMap A14 = AnonymousClass001.A14();
        A14.put("profile", this.A04);
        String valueOf = String.valueOf(false);
        A14.put("b_frames", valueOf);
        A14.put("explicitly_set_baseline", valueOf);
        A14.put("size", C0PJ.A0A(this.A03, this.A02, "x"));
        AbstractC166108Oq.A1P(TraceFieldType.Bitrate, A14, this.A00);
        AbstractC166108Oq.A1P("framerate", A14, this.A01);
        AbstractC166108Oq.A1P("iFrameIntervalS", A14, 5);
        return A14;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C86696duO) {
                C86696duO c86696duO = (C86696duO) obj;
                if (this.A03 != c86696duO.A03 || this.A02 != c86696duO.A02 || this.A00 != c86696duO.A00 || this.A01 != c86696duO.A01 || !this.A04.equals(c86696duO.A04) || !Objects.equals(null, null) || !Objects.equals(null, null)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AnonymousClass002.A06(this.A04, ((((((((this.A03 * 31) + this.A02) * 31) + this.A00) * 31) + this.A01) * 31) + 5) * 31) + 2) * 31) + 1) * 31) + 3) * 31) + Objects.hashCode(null);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("VideoEncoderConfig{width=");
        A0x.append(this.A03);
        A0x.append(", height=");
        A0x.append(this.A02);
        A0x.append(", bitRate=");
        A0x.append(this.A00);
        A0x.append(", frameRate=");
        A0x.append(this.A01);
        A0x.append(", iFrameIntervalS=");
        A0x.append(5);
        A0x.append(", colorRange=");
        A0x.append("COLOR_RANGE_LIMITED");
        A0x.append(", colorStandard=");
        A0x.append("COLOR_STANDARD_BT709");
        A0x.append(", colorTransfer=");
        A0x.append("COLOR_TRANSFER_SDR_VIDEO");
        A0x.append(", profile='");
        A0x.append(this.A04);
        A0x.append("', configureBFrames=");
        A0x.append(false);
        A0x.append(", explicitlySetBaseline=");
        A0x.append(false);
        A0x.append(", explicitlySetColorEncoding=");
        A0x.append(false);
        A0x.append(", temporalLayeringSchema=");
        A0x.append((String) null);
        A0x.append(", vendorParameters=");
        A0x.append((Object) null);
        A0x.append(", codecNames=");
        A0x.append(StrictModeDI.empty);
        return AnonymousClass002.A0R(A0x);
    }
}
