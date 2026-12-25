package X;

import android.os.Handler;
import android.os.HandlerThread;

/* renamed from: X.0cu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C07850cu {
    public static C07850cu A02;
    public final Handler A00;
    public final HandlerThread A01;

    public C07850cu() {
        HandlerThread handlerThread = new HandlerThread("MQD_Bg_Executor", 10);
        AbstractC08850ed.A00(handlerThread);
        this.A01 = handlerThread;
        this.A00 = AnonymousClass002.A0B(handlerThread);
    }
}
