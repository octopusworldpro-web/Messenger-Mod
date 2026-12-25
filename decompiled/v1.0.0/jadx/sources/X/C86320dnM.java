package X;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;

/* renamed from: X.dnM, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86320dnM {
    public Handler A00;
    public Handler A01;
    public Handler A02;
    public HandlerThread A03;
    public HandlerThread A04;
    public C81280cJY A05;
    public AVC A06;
    public C85943dgb A07;
    public C88207ePZ A08;
    public C82564cgX A09;
    public C86446dph A0A;
    public AXP A0B;
    public InterfaceC91547fN3 A0C;
    public InterfaceC91623fOT A0D;
    public InterfaceC92321fa6 A0E;
    public Integer A0F;
    public volatile C87286e6N A0G;

    public static void A00(C86320dnM c86320dnM, Runnable runnable) {
        if (Looper.getMainLooper() == Looper.myLooper()) {
            runnable.run();
        } else {
            c86320dnM.A01.post(runnable);
        }
    }
}
