package X;

import android.os.Message;
import java.util.List;

/* loaded from: classes5.dex */
public final class ABU implements InterfaceC91214fHA {
    public Message A00;
    public C145477Qr A01;

    public static void A00(ABU abu) {
        abu.A00 = null;
        abu.A01 = null;
        List list = C145477Qr.A01;
        synchronized (list) {
            if (list.size() < 50) {
                list.add(abu);
            }
        }
    }

    public void A01() {
        Message message = this.A00;
        message.getClass();
        message.sendToTarget();
        A00(this);
    }
}
