package X;

import android.app.Application;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.A4b, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20453A4b {
    public boolean A00;
    public final C13Y A01;
    public final C13Y A02;
    public final BHM A03;
    public final CopyOnWriteArraySet A04;
    public final AtomicInteger A05;
    public final AtomicInteger A06;
    public final C0T4 A07;
    public volatile boolean A08;

    public C20453A4b() {
        Application application = AbstractC06760Xh.A00;
        this.A02 = new C59342zF(application == null ? AbstractC06760Xh.A00() : application, 163843);
        this.A01 = new C57742wP(196629);
        this.A06 = new AtomicInteger(0);
        this.A05 = new AtomicInteger(0);
        this.A04 = new CopyOnWriteArraySet();
        this.A07 = new C0SE(new C21832ArP(this, SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER));
        this.A03 = new BHM(this, 2);
    }

    public static final void A00(C20453A4b c20453A4b) {
        c20453A4b.A06.incrementAndGet();
        Iterator it = c20453A4b.A04.iterator();
        while (it.hasNext()) {
            C5NA.A1P(it);
        }
    }
}
