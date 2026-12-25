package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;

/* renamed from: X.Vuk, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class HandlerC65567Vuk extends Handler {
    public final /* synthetic */ C65513Vts A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HandlerC65567Vuk(Looper looper, C65513Vts c65513Vts) {
        super(looper);
        this.A00 = c65513Vts;
    }

    @Override // android.os.Handler
    public void handleMessage(Message message) {
        C65054Vlt.A17(message, 0);
        int i = message.what;
        if (i == 99) {
            C65513Vts.A03(this.A00, false);
        } else {
            if (i != 100) {
                throw AnonymousClass001.A0Y(C0PJ.A0V(AbstractC27616Dvw.A00(421), i));
            }
            C65536VuF c65536VuF = this.A00.A04;
            if (c65536VuF != null) {
                c65536VuF.A00();
            }
        }
    }
}
