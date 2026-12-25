package X;

import android.os.Looper;

/* loaded from: classes5.dex */
public final class AGQ implements Runnable {
    public static final String __redex_internal_original_name = "CancelIncompleteMarkersIdleScheduler$ScheduleRunnable";
    public final /* synthetic */ AGO A00;

    public AGQ(AGO ago) {
        this.A00 = ago;
    }

    @Override // java.lang.Runnable
    public void run() {
        AGO ago = this.A00;
        C13Y c13y = ago.A04;
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        ((C22131Ds) DrS).A01();
        if (ago.A01 != null) {
            Object DrS2 = c13y.DrS();
            C65054Vlt.A0r(DrS2);
            ((C22131Ds) DrS2).A04(ago.A01);
        }
        Looper.myQueue().addIdleHandler(ago.A03);
        ago.A02 = true;
    }
}
