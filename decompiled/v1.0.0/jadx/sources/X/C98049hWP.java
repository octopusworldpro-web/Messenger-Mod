package X;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.util.LruCache;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.hWP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98049hWP {
    public static int A0C;
    public static int A0D;
    public static boolean A0E;
    public static boolean A0F;
    public static final C97113h9h A0G = new C97113h9h();
    public static final C98049hWP A0H = new C98049hWP();
    public int A00;
    public Handler A01;
    public HandlerThread A02;
    public C37406J1u A03;
    public C37510J6p A04;
    public String A05;
    public volatile int A0A;
    public final Object A07 = AnonymousClass001.A0W();
    public volatile long A0B = -1;
    public final Runnable A09 = new RunnableC99840iDV(this);
    public final CopyOnWriteArrayList A08 = AbstractC92360fap.A13();
    public final LruCache A06 = new LruCache(100);

    public static final void A00(C98049hWP c98049hWP, long j) {
        Looper looper;
        if (c98049hWP.A01 == null) {
            synchronized (c98049hWP.A07) {
                if (c98049hWP.A01 == null) {
                    if (c98049hWP.A02 == null) {
                        HandlerThread handlerThread = new HandlerThread("PlaybackMLBackgroundController", 10);
                        AbstractC08850ed.A00(handlerThread);
                        c98049hWP.A02 = handlerThread;
                        handlerThread.start();
                    }
                    HandlerThread handlerThread2 = c98049hWP.A02;
                    Handler handler = null;
                    if (handlerThread2 != null && (looper = handlerThread2.getLooper()) != null) {
                        handler = new Handler(looper);
                    }
                    c98049hWP.A01 = handler;
                }
            }
        }
        Handler handler2 = c98049hWP.A01;
        if (handler2 != null) {
            Runnable runnable = c98049hWP.A09;
            handler2.removeCallbacks(runnable);
            handler2.postDelayed(runnable, j);
        }
    }
}
