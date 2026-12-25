package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;

/* renamed from: X.Vun, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class HandlerC65570Vun extends Handler {
    public Handler.Callback A00;

    public final void A00(Message message) {
        C65054Vlt.A13(message);
        if (C65054Vlt.areEqual(Looper.myLooper(), getLooper())) {
            this.A00.handleMessage(message);
        } else {
            sendMessageAtFrontOfQueue(message);
        }
    }
}
