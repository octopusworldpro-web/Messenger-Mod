package X;

import android.os.Handler;
import android.os.Message;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Ms9, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class HandlerC45421Ms9 extends Handler {
    public long A00;
    public long A01;
    public Function1 A02;

    @Override // android.os.Handler
    public void handleMessage(Message message) {
        this.A02.invoke(Long.valueOf(this.A01));
        long A08 = this.A00 - AnonymousClass002.A08();
        this.A01 = A08;
        if (A08 >= 0) {
            sendMessageDelayed(obtainMessage(1), TimeUnit.SECONDS.toMillis(1L));
        }
    }
}
