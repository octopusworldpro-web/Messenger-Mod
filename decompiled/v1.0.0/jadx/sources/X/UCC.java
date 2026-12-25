package X;

import android.graphics.Rect;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes12.dex */
public abstract class UCC {
    public static final W7B A00(FbUserSession fbUserSession, UMh uMh, int i) {
        C65054Vlt.A14(uMh);
        float f = i / uMh.A03;
        int i2 = (int) (uMh.A02 * f);
        int i3 = (int) (uMh.A01 * f);
        int i4 = (i - i2) / 2;
        int i5 = (i - i3) - ((int) (uMh.A04 * f));
        W7B w7b = new W7B(AbstractC06760Xh.A00(), fbUserSession, i);
        w7b.A03(fbUserSession, uMh.A0A);
        w7b.setBounds(new Rect(i4, i5, i2 + i4, i3 + i5));
        w7b.A01(uMh.A00 * f);
        w7b.A02(uMh.A08);
        return w7b;
    }
}
