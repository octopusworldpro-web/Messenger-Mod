package X;

import android.os.HandlerThread;

/* renamed from: X.Vzs, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65878Vzs implements InterfaceC71209YeX {
    public static final C65878Vzs A00 = new C65878Vzs();

    @Override // X.InterfaceC71209YeX
    public /* bridge */ /* synthetic */ Object get() {
        HandlerThread handlerThread = new HandlerThread("Bloks_ACQ_ReadWriteThread", 10);
        AbstractC08850ed.A00(handlerThread);
        handlerThread.start();
        return handlerThread;
    }
}
