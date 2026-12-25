package X;

import android.os.Handler;
import android.os.Looper;

/* renamed from: X.1xm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public class HandlerC38131xm extends Handler {
    public final Looper A00;

    public HandlerC38131xm(Looper looper) {
        super(looper);
        this.A00 = Looper.getMainLooper();
    }

    public HandlerC38131xm(Looper looper, Handler.Callback callback) {
        super(looper, callback);
        this.A00 = Looper.getMainLooper();
    }

    public HandlerC38131xm() {
        this.A00 = Looper.getMainLooper();
    }
}
