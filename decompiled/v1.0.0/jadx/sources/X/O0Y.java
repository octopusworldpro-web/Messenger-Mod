package X;

import android.os.SystemClock;
import com.meta.metaai.imagine.model.ImageAspectRatio;

/* loaded from: classes10.dex */
public final class O0Y {
    public long A00;
    public PTU A01;
    public C48701OLm A02;
    public ImageAspectRatio A03;
    public PS8 A04;
    public PS8 A05;
    public EnumC47473Nnc A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;

    public final boolean A00(ImageAspectRatio imageAspectRatio, String str, String str2) {
        C65054Vlt.A17(str, 0);
        return this.A05 != null && str.equals(this.A0A) && this.A03 == imageAspectRatio && C65054Vlt.areEqual(this.A09, str2) && SystemClock.elapsedRealtime() - this.A00 < 86400000;
    }
}
