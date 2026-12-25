package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function0;

/* renamed from: X.YPg, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70696YPg implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCameraLifecycleThread$postTeardown$2";
    public final /* synthetic */ XVS A00;
    public final /* synthetic */ Runnable A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ Function0 A03;
    public final /* synthetic */ Function0 A04;

    public RunnableC70696YPg(XVS xvs, Runnable runnable, String str, Function0 function0, Function0 function02) {
        this.A04 = function0;
        this.A00 = xvs;
        this.A02 = str;
        this.A01 = runnable;
        this.A03 = function02;
    }

    @Override // java.lang.Runnable
    public final void run() {
        XVS xvs;
        SystemClock.uptimeMillis();
        try {
            try {
                this.A04.invoke();
                SystemClock.uptimeMillis();
                xvs = this.A00;
            } catch (RuntimeException e) {
                xvs = this.A00;
                xvs.A08.invoke(C0PJ.A0q("Camera ", this.A02, " threw on the camera thread"), e);
                SystemClock.uptimeMillis();
            }
            xvs.A02.post(new YNU(xvs, this.A01, this.A03));
        } catch (Throwable th) {
            SystemClock.uptimeMillis();
            XVS xvs2 = this.A00;
            xvs2.A02.post(new YNU(xvs2, this.A01, this.A03));
            throw th;
        }
    }
}
