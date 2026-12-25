package X;

import java.io.File;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.dUd, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85217dUd {
    public int A00;
    public long A01;
    public long A02;
    public C89563emg A03;
    public C85165dTm A04;
    public String A05;

    public final C87198e4R A00() {
        C85165dTm c85165dTm = this.A04;
        C87198e4R c87198e4R = new C87198e4R(c85165dTm.A02);
        java.net.URL url = c85165dTm.A03;
        C85165dTm c85165dTm2 = c87198e4R.A05;
        c85165dTm2.A03 = url;
        c85165dTm2.A00 = c85165dTm.A00;
        c87198e4R.A03 = this.A03;
        c87198e4R.A02 = this.A02;
        c87198e4R.A00 = this.A00;
        c87198e4R.A01 = this.A01;
        EnumC84118dAz enumC84118dAz = c85165dTm.A01;
        C65054Vlt.A13(enumC84118dAz);
        c85165dTm2.A01 = enumC84118dAz;
        c87198e4R.A04 = this.A05;
        return c87198e4R;
    }

    public final JSONObject A01() {
        JSONObject A1C = AnonymousClass001.A1C();
        C85165dTm c85165dTm = this.A04;
        File file = c85165dTm.A02;
        if (file != null) {
            A1C.put("mSourceFile", file.getPath());
        }
        java.net.URL url = c85165dTm.A03;
        if (url != null) {
            A1C.put("mUrl", String.valueOf(url));
        }
        C85081dSN c85081dSN = c85165dTm.A00;
        if (c85081dSN != null) {
            JSONObject A1C2 = AnonymousClass001.A1C();
            A1C2.put("disableBackground", c85081dSN.A02);
            A1C2.put("disableForeground", c85081dSN.A03);
            C85145dTQ c85145dTQ = c85081dSN.A01;
            if (c85145dTQ != null) {
                A1C2.put("vectorCanvasInputWidth", c85145dTQ.A01);
                A1C2.put("vectorCanvasInputHeight", c85145dTQ.A00);
            }
            A1C.put("mDrawable", A1C2);
        }
        A1C.put("mSourceTimeRange", this.A03.A08());
        A1C.put("mPhotoDurationUs", this.A02);
        A1C.put("mMediaOriginalDurationMs", this.A01);
        A1C.put("mOutputFps", this.A00);
        A1C.put("mInputMediaType", c85165dTm.A01.name());
        String str = this.A05;
        if (str != null) {
            A1C.put("mSourceMediaOrigin", str);
        }
        return A1C;
    }

    public final boolean A02() {
        return this.A04.A01 == EnumC84118dAz.A03;
    }

    public final boolean A03() {
        C85165dTm c85165dTm = this.A04;
        File file = c85165dTm.A02;
        if (c85165dTm.A01 != EnumC84118dAz.A02) {
            return file != null && "image/gif".equals(AbstractC85305dW5.A00(file.getPath(), "video/mp4"));
        }
        return true;
    }

    public final boolean A04() {
        return this.A04.A01 == EnumC84118dAz.A04;
    }

    public final boolean A05() {
        return this.A04.A01 == EnumC84118dAz.A05;
    }

    public final boolean A06() {
        File file = this.A04.A02;
        if (file != null) {
            return this.A02 >= 0 || AbstractC27628Dw9.A1U(AbstractC85305dW5.A00(file.getPath(), "video/mp4"), "image", false);
        }
        return false;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C85217dUd c85217dUd = (C85217dUd) obj;
                if (this.A02 != c85217dUd.A02 || this.A01 != c85217dUd.A01 || this.A00 != c85217dUd.A00 || !this.A04.equals(c85217dUd.A04) || !this.A03.equals(c85217dUd.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        C85165dTm c85165dTm = this.A04;
        return Arrays.hashCode(new Object[]{c85165dTm.A02, c85165dTm.A03, c85165dTm.A00, this.A03, Long.valueOf(this.A02), Long.valueOf(this.A01), Integer.valueOf(this.A00), c85165dTm.A01});
    }

    public String toString() {
        try {
            return AbstractC213519w.A0u(A01());
        } catch (JSONException e) {
            AbstractC15760sp.A03("MediaTrackSegment", "Failed to convert MediaTrackSegment to JSON", e);
            return "";
        }
    }
}
