package X;

import android.os.Bundle;
import com.facebookpay.logging.FBPayLoggerData;

/* renamed from: X.aRo, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75462aRo {
    public Bundle A00;

    public static FBPayLoggerData A00(C75462aRo c75462aRo, XLW xlw) {
        xlw.A01 = c75462aRo.A00.getString("BUNDLE_KEY_PAYMENT_TYPE");
        xlw.A00(C8ZK.A01());
        return new FBPayLoggerData(xlw);
    }
}
