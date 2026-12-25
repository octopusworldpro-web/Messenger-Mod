package X;

import android.content.Context;
import android.os.Handler;
import android.os.HandlerThread;
import redex.C$StoreFenceHelper;

/* renamed from: X.1YY, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1YY {
    public Handler A00;
    public HandlerThread A01;
    public final C13X A02;

    public C1YY(int i) {
    }

    public final Handler A00() {
        Handler handler = this.A00;
        if (handler != null) {
            return handler;
        }
        HandlerThread handlerThread = new HandlerThread("BaseDependencyManager", 10);
        AbstractC08850ed.A00(handlerThread);
        this.A01 = handlerThread;
        handlerThread.start();
        Handler handler2 = new Handler(this.A01.getLooper());
        this.A00 = handler2;
        return handler2;
    }

    public final C156187qi A01(Context context) {
        C3GZ A00 = C1YX.A01.A00(1);
        C26091Ya A002 = C26091Ya.A00();
        C26121Yd A02 = A02();
        C156187qi c156187qi = new C156187qi();
        c156187qi.A00 = A00;
        c156187qi.A02 = A002;
        c156187qi.A01 = A02;
        C156187qi.A04 = context;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c156187qi;
    }

    public C26121Yd A02() {
        InterfaceC12850nX interfaceC12850nX = (InterfaceC12850nX) C57822wX.A01(21);
        C26121Yd c26121Yd = C26121Yd.A04;
        if (c26121Yd == null) {
            c26121Yd = new C26121Yd(interfaceC12850nX);
            C26121Yd.A04 = c26121Yd;
        }
        if (!c26121Yd.A03) {
            c26121Yd.A00 = interfaceC12850nX;
            c26121Yd.A03 = true;
        }
        return c26121Yd;
    }

    public C1YY() {
        this.A02 = new C57762wR(16804);
    }
}
