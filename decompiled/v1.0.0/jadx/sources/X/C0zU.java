package X;

import android.content.Context;
import com.mapbox.mapboxsdk.constants.MapboxConstants;

/* renamed from: X.0zU, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0zU {
    public Integer A00;

    public C04740Ne A00(Context context, C0C5 c0c5) {
        InterfaceC12260mR A01 = C0PJ.A01(context, c0c5, "runtime_params");
        if (A01.contains("DELIVERY_RETRY_INTERVAL")) {
            this.A00 = Integer.valueOf(A01.getInt("DELIVERY_RETRY_INTERVAL", MapboxConstants.ANIMATION_DURATION));
        }
        Integer num = this.A00;
        C04740Ne c04740Ne = new C04740Ne();
        c04740Ne.A04 = null;
        c04740Ne.A00 = 0L;
        c04740Ne.A01 = null;
        c04740Ne.A02 = num;
        c04740Ne.A03 = null;
        return c04740Ne;
    }
}
