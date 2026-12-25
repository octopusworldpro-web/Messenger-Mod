package X;

import android.os.Handler;
import android.os.Message;
import java.lang.ref.WeakReference;

/* renamed from: X.ffn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class HandlerC92598ffn extends Handler {
    public WeakReference A00;

    @Override // android.os.Handler
    public void handleMessage(Message message) {
        C92586ffO c92586ffO;
        C65054Vlt.A17(message, 0);
        if (message.what == 1 && (c92586ffO = (C92586ffO) this.A00.get()) != null && c92586ffO.A03) {
            c92586ffO.A03 = false;
            c92586ffO.A0E.clear();
            c92586ffO.invalidateSelf();
        }
    }
}
