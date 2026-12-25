package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.privacy.consent.bloks.messenger.MessengerPrivacyFlowBloksActivity;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.Y9i, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70288Y9i implements InterfaceC71222Yek {
    public static final C70288Y9i A00 = new C70288Y9i();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        Context context;
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        String A14 = AbstractC51770PlM.A14(c65479VtH, 0);
        InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) c65479VtH.A01[A1N ? 1 : 0];
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 == null || (context = c8p1.A00) == null) {
            throw AnonymousClass001.A0Q();
        }
        XA5 xa5 = interfaceC80464c4N != null ? new XA5(W3J.A01(c65456Vsu, interfaceC80464c4N)) : null;
        String A0W = AbstractC213619x.A0W();
        Intent A0C = AbstractC213519w.A0C(context, MessengerPrivacyFlowBloksActivity.class);
        A0C.addFlags(536870912);
        A0C.putExtra("redirect_url", A14);
        A0C.putExtra("callback_key", A0W);
        if (xa5 != null) {
            ReentrantLock reentrantLock = X9A.A01;
            reentrantLock.lock();
            try {
                X9A.A00.put(A0W, xa5);
            } finally {
                reentrantLock.unlock();
            }
        }
        AbstractC12860nY.A0A(context, A0C);
        return null;
    }
}
