package X;

import android.os.Handler;
import android.os.Message;

/* renamed from: X.LwM, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43304LwM implements Handler.Callback {
    @Override // android.os.Handler.Callback
    public boolean handleMessage(Message message) {
        if (message.what != 1) {
            return false;
        }
        Object obj = message.obj;
        if (obj == null) {
            return true;
        }
        ((AbstractC68855Xd7) obj).A06();
        return true;
    }
}
