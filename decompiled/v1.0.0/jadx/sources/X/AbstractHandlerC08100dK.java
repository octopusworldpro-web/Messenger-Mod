package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.MessageQueue;

/* renamed from: X.0dK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractHandlerC08100dK extends Handler implements Runnable {
    public static final String __redex_internal_original_name = "MessageQueueBase";
    public Message A00;
    public Message A01;
    public boolean A02;
    public final InterfaceC07580cT A03;
    public final boolean A04;
    public final C07890cy A05;

    public abstract String A03();

    public abstract void A04();

    public final Message A01(MessageQueue messageQueue) {
        Message message;
        try {
            InterfaceC07580cT interfaceC07580cT = this.A03;
            interfaceC07580cT.GeW();
            C07890cy c07890cy = C07890cy.A00;
            try {
                message = AbstractC07900cz.A01(messageQueue);
            } catch (Throwable unused) {
                message = null;
            }
            interfaceC07580cT.Axj();
            return message;
        } catch (Throwable unused2) {
            this.A03.Axj();
            return null;
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        if (this.A04 && AbstractC09640g7.A04) {
            postDelayed(this, 1000L);
            return;
        }
        Message message = this.A01;
        if (message != null) {
            this.A03.Axg(message);
            this.A01 = null;
        }
        A04();
        this.A00 = null;
    }

    public AbstractHandlerC08100dK(Looper looper, InterfaceC07580cT interfaceC07580cT, C07890cy c07890cy) {
        super(looper);
        this.A02 = false;
        this.A05 = c07890cy;
        this.A03 = interfaceC07580cT;
        this.A04 = looper == Looper.getMainLooper();
    }

    public void A02(Message message) {
        Handler target = message.getTarget();
        if (target != null) {
            try {
                InterfaceC07580cT interfaceC07580cT = this.A03;
                interfaceC07580cT.Ge3(message);
                target.dispatchMessage(message);
                interfaceC07580cT.Axg(message);
            } catch (Throwable th) {
                this.A03.Axg(message);
                throw th;
            }
        }
    }
}
