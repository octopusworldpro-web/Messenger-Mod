package com.facebook.caa.shared.wacoderetriever;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC27621Dw1;
import X.AnonymousClass100;
import X.C57822wX;
import X.C65054Vlt;
import X.C76688av7;
import X.InterfaceC19650zs;
import X.XK4;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.util.Map;

/* loaded from: classes14.dex */
public final class CAAWAOtpErrorReceiver extends AnonymousClass100 {
    @Override // X.AbstractC19700zx
    public void A07(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        C65054Vlt.A14(intent);
        PendingIntent pendingIntent = (PendingIntent) intent.getParcelableExtra("_ci_");
        if (pendingIntent != null) {
            String creatorPackage = pendingIntent.getCreatorPackage();
            if ("com.whatsapp".equals(creatorPackage) || "com.whatsapp.w4b".equals(creatorPackage)) {
                C76688av7 c76688av7 = (C76688av7) C57822wX.A01(213172);
                String stringExtra = intent.getStringExtra(SmartCaptureErrorFields.ERROR);
                if (C76688av7.A05(c76688av7)) {
                    XK4 xk4 = (XK4) AbstractC213519w.A0l(c76688av7.A03);
                    Map A01 = C76688av7.A01(c76688av7, AbstractC213819z.A08(c76688av7.A00));
                    if (stringExtra == null || !C76688av7.A0A.contains(stringExtra)) {
                        stringExtra = "other";
                    }
                    xk4.A00("wa_zero_tap_otp_error_received_client", AbstractC27621Dw1.A0c("wa_otp_error_reason", stringExtra, A01), "account_recovery");
                }
            }
        }
    }
}
