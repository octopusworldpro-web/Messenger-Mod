package X;

import android.os.Handler;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.iCX, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99780iCX implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCountdownFileAnswers$deadline$1";
    public final /* synthetic */ C98218hbG A00;

    public RunnableC99780iCX(C98218hbG c98218hbG) {
        this.A00 = c98218hbG;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C98218hbG c98218hbG = this.A00;
        Handler handler = c98218hbG.A02;
        if (handler != null) {
            synchronized (c98218hbG.A04) {
                if (!c98218hbG.A0B) {
                    long uptimeMillis = SystemClock.uptimeMillis();
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator A17 = AnonymousClass001.A17(c98218hbG.A06);
                    while (A17.hasNext()) {
                        Map.Entry entry = (Map.Entry) AbstractC213619x.A0U(A17);
                        if (((C95765gkO) entry.getValue()).A01 <= uptimeMillis) {
                            A11.add(entry.getKey());
                            A17.remove();
                        }
                    }
                    C98218hbG.A02(c98218hbG);
                    c98218hbG.A01 = Long.MAX_VALUE;
                    C98218hbG.A01(handler, c98218hbG);
                    AbstractC92378fb8.A23(A11);
                    Iterator it = A11.iterator();
                    while (it.hasNext()) {
                        C98218hbG.A04(c98218hbG, new YYT(c98218hbG, AbstractC213719y.A07(it), 51));
                    }
                }
            }
        }
    }
}
