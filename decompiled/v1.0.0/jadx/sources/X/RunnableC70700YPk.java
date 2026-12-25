package X;

import android.os.SystemClock;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.YPk, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70700YPk implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapDispatcherStallProbe$schedule$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ Wj5 A01;
    public final /* synthetic */ XLY A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ AtomicBoolean A04;

    public RunnableC70700YPk(Wj5 wj5, XLY xly, String str, AtomicBoolean atomicBoolean, long j) {
        this.A04 = atomicBoolean;
        this.A02 = xly;
        this.A03 = str;
        this.A01 = wj5;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.A04.get()) {
            return;
        }
        XLY xly = this.A02;
        if (AnonymousClass002.A14(xly.A03)) {
            Function1 function1 = xly.A04;
            String str = this.A03;
            Wj5 wj5 = this.A01;
            long uptimeMillis = SystemClock.uptimeMillis() - this.A00;
            X18 x18 = new X18();
            x18.A02 = str;
            x18.A01 = wj5;
            x18.A00 = uptimeMillis;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            ((C92418fbr) function1).invoke(x18);
        }
    }
}
