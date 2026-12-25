package X;

import android.os.MessageQueue;

/* renamed from: X.feN, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92545feN implements MessageQueue.IdleHandler {
    public static final C92545feN A00 = new C92545feN();

    @Override // android.os.MessageQueue.IdleHandler
    public final boolean queueIdle() {
        C92543feL c92543feL = C92543feL.A02;
        C92543feL.A00 = false;
        c92543feL.A00();
        return false;
    }
}
