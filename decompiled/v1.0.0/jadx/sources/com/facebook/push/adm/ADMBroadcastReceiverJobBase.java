package com.facebook.push.adm;

import X.AbstractC213519w;
import X.C0RE;
import X.C15700sj;
import X.C38V;
import X.C65054Vlt;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.amazon.device.messaging.ADMMessageHandlerJobBase;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes8.dex */
public final class ADMBroadcastReceiverJobBase extends ADMMessageHandlerJobBase {
    static {
        try {
            Class.forName("com.amazon.device.messaging.ADMMessageHandlerJobBase");
        } catch (ClassNotFoundException e) {
            C15700sj.A0H("ADMBroadcastReceiverJobBase", "ADMMessageHandlerJobBase is not available. Need to fall back to legacy implementation", e);
        }
    }

    public void onMessage(Context context, Intent intent) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(intent);
        AtomicInteger atomicInteger = C38V.A01;
        Bundle extras = intent.getExtras();
        Intent A0C = AbstractC213519w.A0C(context, ADMJobIntentService.class);
        A0C.setAction("message_received");
        A0C.putExtra("bundle", extras);
        C0RE.A00(context, A0C, ADMJobIntentService.class, 1020);
    }

    public void onRegistered(Context context, String str) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(str);
        AtomicInteger atomicInteger = C38V.A01;
        Intent A0C = AbstractC213519w.A0C(context, ADMService.class);
        A0C.setAction("registration");
        A0C.putExtra("registration_id", str);
        C0RE.A00(context, A0C, ADMJobIntentService.class, 1020);
    }

    public void onRegistrationError(Context context, String str) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(str);
        AtomicInteger atomicInteger = C38V.A01;
        Intent A0C = AbstractC213519w.A0C(context, ADMJobIntentService.class);
        A0C.setAction("registration_error");
        A0C.putExtra("registration_error_id", str);
        C0RE.A00(context, A0C, ADMJobIntentService.class, 1020);
    }

    public void onUnregistered(Context context, String str) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(str);
        AtomicInteger atomicInteger = C38V.A01;
    }
}
