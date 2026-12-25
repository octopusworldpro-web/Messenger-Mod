package X;

import com.facebook.messaging.msys.thread.plugins.platypustoggle.longpresstoggle.ThreadSettingsLongPressToggle;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.9ah, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C190829ah {
    public final C190809af A00;

    public C190829ah(C190809af c190809af) {
        this.A00 = c190809af;
    }

    public void A00() {
        C190819ag c190819ag = this.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c190819ag.A02;
        c32381lm.A05("messaging.threadsettings.threadviewentrypoint.longpresshandler.ThreadSettingsButtonLongPressHandlerSpec", "onLongPress");
        try {
            if (C190819ag.A00(c190819ag)) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.msys.thread.platypustoggle.longpresstoggle.ThreadSettingsLongPressToggle", "onLongPress");
                try {
                    try {
                        ThreadSettingsLongPressToggle threadSettingsLongPressToggle = c190819ag.A00;
                        ((LgY) AbstractC213519w.A0l(threadSettingsLongPressToggle.A01)).A00(AbstractC06760Xh.A00(), threadSettingsLongPressToggle.A00, threadSettingsLongPressToggle.A02, true);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }

    public boolean A01() {
        C190819ag c190819ag = this.A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c190819ag.A02;
        c32381lm.A05("messaging.threadsettings.threadviewentrypoint.longpresshandler.ThreadSettingsButtonLongPressHandlerSpec", "willHandleLongPress");
        try {
            if (!C190819ag.A00(c190819ag)) {
                c32381lm.A00();
                return false;
            }
            atomicInteger.getAndIncrement();
            c32381lm.A04("messaging.msys.thread.platypustoggle.longpresstoggle.ThreadSettingsLongPressToggle", "willHandleLongPress");
            AbstractC213819z.A0j();
            C15700sj.A0U(2);
            return true;
        } finally {
            c32381lm.A00();
        }
    }
}
