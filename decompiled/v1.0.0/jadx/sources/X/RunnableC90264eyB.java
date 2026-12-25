package X;

import com.facebook.auth.usersession.FbUserSession;
import com.instagram.filterkit.intf.FilterIds;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.eyB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90264eyB implements Runnable {
    public static final String __redex_internal_original_name = "UsP2pDetectorEngines$warmUpInBackground$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C179988td A01;

    @NeverInline
    public RunnableC90264eyB(FbUserSession fbUserSession, C179988td c179988td) {
        this.A01 = c179988td;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AtomicBoolean atomicBoolean = AbstractC22475BAc.A00;
        try {
            try {
                C5N9.A1W(C179988td.A04);
                int i = 0;
                C5N9.A1W(C179988td.A03);
                C5N9.A1W(C179988td.A05);
                C5N9.A1W(C179988td.A07);
                C5N9.A1W(C179988td.A06);
                do {
                    i++;
                } while (i < 5);
            } catch (LinkageError | OutOfMemoryError | RuntimeException unused) {
            }
        } catch (RuntimeException unused2) {
            if (C110465eq.A00()) {
                AbstractC213719y.A0N().Gd6(AbstractC166098Op.A00(FilterIds.VIDEO_PIXEL_OUT), "Detector warm-up threw");
            }
        }
    }
}
