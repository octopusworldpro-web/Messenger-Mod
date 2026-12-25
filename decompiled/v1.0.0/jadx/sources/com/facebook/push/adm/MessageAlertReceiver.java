package com.facebook.push.adm;

import X.C15700sj;
import X.C38V;
import com.amazon.device.messaging.ADMMessageReceiver;

/* loaded from: classes8.dex */
public final class MessageAlertReceiver extends ADMMessageReceiver {
    public static boolean A00;

    static {
        try {
            Class.forName("com.amazon.device.messaging.ADMMessageHandlerJobBase");
            A00 = true;
        } catch (ClassNotFoundException e) {
            C15700sj.A05(MessageAlertReceiver.class, "ADMMessageHandlerJobBase is not available. Need to fall back to legacy implementation", e);
        }
    }

    public MessageAlertReceiver() {
        super(ADMBroadcastReceiver.class);
        if (A00) {
            registerJobServiceClass(ADMBroadcastReceiverJobBase.class, 8734);
        }
        C38V.A02();
    }
}
