package X;

import android.os.HandlerThread;
import android.os.Looper;
import java.lang.ref.WeakReference;

/* renamed from: X.2yh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class HandlerThreadC59052yh extends HandlerThread {
    public static final String __redex_internal_original_name = "FbHandlerThreadFactory$FbHandlerThread";
    public boolean A00;
    public final C4u4 A01;
    public final boolean A02;
    public final /* synthetic */ C59012yd A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HandlerThreadC59052yh(C59012yd c59012yd, String str, int i, boolean z) {
        super(str, i);
        this.A03 = c59012yd;
        this.A02 = z;
        this.A01 = null;
        C59012yd.A02.add(new WeakReference(this));
    }

    @Override // android.os.HandlerThread
    public void onLooperPrepared() {
        C4u4 c4u4;
        AbstractC09110f4.A00();
        Looper looper = getLooper();
        if (looper == null || (c4u4 = this.A01) == null) {
            return;
        }
        c4u4.FKy(looper);
    }

    @Override // android.os.HandlerThread, java.lang.Thread, java.lang.Runnable
    public void run() {
        super.run();
        if (this.A02) {
            C7I1.A00("Combined handler exited", C0PJ.A0c("Handler: ", getName()), null);
        }
    }

    @Override // java.lang.Thread
    public synchronized void start() {
        if (!this.A02 || !this.A00) {
            super.start();
            this.A00 = true;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HandlerThreadC59052yh(C4u4 c4u4, C59012yd c59012yd, String str, int i) {
        super(str, i);
        this.A03 = c59012yd;
        this.A02 = false;
        this.A01 = c4u4;
        C59012yd.A02.add(new WeakReference(this));
    }
}
