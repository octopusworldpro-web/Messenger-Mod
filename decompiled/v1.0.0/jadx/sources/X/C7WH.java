package X;

import android.app.Activity;
import com.facebook.perf.startupstatemachine.StartupStateMachine;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.7WH, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7WH implements C8CB {
    public static final java.util.Map A07 = new HashMap();
    public volatile AnonymousClass815 A06;
    public final AtomicInteger A05 = new AtomicInteger(27);
    public final C13Y A03 = new C57742wP(18146);
    public final C13Y A01 = new C57742wP(50309);
    public final C13Y A04 = new C57742wP(16853);
    public final AtomicBoolean A02 = new AtomicBoolean(false);
    public final C13Y A00 = new C57742wP(81939);

    public static final StartupStateMachine A00(C7WH c7wh) {
        return (StartupStateMachine) c7wh.A04.DrS();
    }

    public static final QuickPerformanceLogger A01(C7WH c7wh) {
        return (QuickPerformanceLogger) c7wh.A03.DrS();
    }

    public static final void A02(C7WH c7wh) {
        StartupStateMachine A00 = A00(c7wh);
        synchronized (A00) {
            A00.A01 = 3;
        }
        A00(c7wh).A01();
        A00(c7wh).A02();
    }

    public final synchronized void A03() {
        int i;
        if (A01(this).isMarkerOn(5510782)) {
            String A00 = AbstractC27616Dvw.A00(60);
            if (A01(this).isMarkerOn(5510782)) {
                A01(this).markerAnnotate(5510782, "cancel_reason", A00);
                AnonymousClass815 anonymousClass815 = this.A06;
                if (anonymousClass815 != null) {
                    synchronized (anonymousClass815) {
                        i = anonymousClass815.A01;
                    }
                } else {
                    i = 0;
                }
                A01(this).markerAnnotate(5510782, "tray_image_count_outstanding", i);
                A01(this).markerEnd(5510782, (short) 4);
                this.A02.set(false);
            } else {
                C15700sj.A0G("PeopleMontageTrayRenderTTILogger", "markTraceEndingCancel called before starting marker");
            }
        } else {
            C15700sj.A0E("PeopleMontageTrayRenderTTILogger", "leftSurface called before starting marker");
        }
    }

    public final synchronized void A04(int i, int i2) {
        if (A01(this).isMarkerOn(5510782)) {
            A01(this).markerAnnotate(5510782, "bucket_count", i);
            A01(this).markerAnnotate(5510782, "unread_bucket_count", i2);
            A01(this).markerPoint(5510782, "stories_loaded", AbstractC213719y.A0B(this.A00), TimeUnit.MILLISECONDS);
        } else {
            C15700sj.A0E("PeopleMontageTrayRenderTTILogger", "markMontageLoaded called before starting marker");
        }
    }

    public final synchronized void A05(Activity activity, String str, int i) {
        if (A01(this).isMarkerOn(5510782)) {
            A01(this).markerAnnotate(5510782, "failure_reason", "overlapped");
            A01(this).markerEnd(5510782, (short) 4);
        }
        A01(this).markerStart(5510782);
        A01(this).markerAnnotate(5510782, AnonymousClass000.A00(66), A00(this).A03() ? "COLD_START" : A00(this).A05() ? "WARM_START" : "HOT_START");
        A01(this).markerAnnotate(5510782, "launch_source", activity != null ? "from_app" : "chat_heads");
        A01(this).markerAnnotate(5510782, "display_surface", str);
        A01(this).markerAnnotate(5510782, "tray_image_max_count_to_load", i);
        A01(this).markerAnnotate(5510782, "msys_enabled_stories_tab", true);
        this.A02.set(false);
        C129526fg c129526fg = (C129526fg) this.A01.DrS();
        this.A05.addAndGet(1);
        this.A06 = c129526fg.A01(this, i);
    }

    public final synchronized void A06(String str) {
        if (A01(this).isMarkerOn(5510782)) {
            QuickPerformanceLogger A01 = A01(this);
            if (str == null) {
                str = "Unknown";
            }
            A01.markerAnnotate(5510782, "failure_reason", str);
            A01(this).markerEnd(5510782, (short) 3);
        } else {
            C15700sj.A0G("PeopleMontageTrayRenderTTILogger", "markTraceEndingFail called before starting marker");
        }
    }

    public final synchronized void A07(boolean z) {
        if (A01(this).isMarkerOn(5510782)) {
            A01(this).markerPoint(5510782, "stories_load_start", AbstractC213719y.A0B(this.A00), TimeUnit.MILLISECONDS);
            A01(this).markerAnnotate(5510782, "first_load", z);
        } else {
            C15700sj.A0E("PeopleMontageTrayRenderTTILogger", "markMontageLoaded called before starting marker");
        }
    }

    @Override // X.C8CB
    public synchronized void Fm3(AnonymousClass815 anonymousClass815, boolean z) {
        int i;
        if (A01(this).isMarkerOn(5510782)) {
            A01(this).markerAnnotate(5510782, "tray_image_count_to_load", anonymousClass815.A01().size());
            QuickPerformanceLogger A01 = A01(this);
            synchronized (anonymousClass815) {
                i = anonymousClass815.A01;
            }
            A01.markerAnnotate(5510782, "tray_image_count_outstanding", i);
            if (z) {
                A01(this).markerPoint(5510782, "tray_images_visible");
                A01(this).markerAnnotate(5510782, "end_reason", "non_empty_with_images");
                A01(this).markerEnd(5510782, (short) 2);
            } else {
                Iterator it = anonymousClass815.A01().iterator();
                int i2 = 0;
                while (it.hasNext()) {
                    if (((C156537rY) it.next()).A06) {
                        i2++;
                    }
                }
                A01(this).markerAnnotate(5510782, "tray_image_count_outstanding", i2);
                A06("tray_images_not_rendered");
            }
            this.A02.set(false);
            this.A06 = null;
            A02(this);
        } else {
            C15700sj.A0E("PeopleMontageTrayRenderTTILogger", "onTrackedImagesComplete called before starting marker");
        }
    }
}
