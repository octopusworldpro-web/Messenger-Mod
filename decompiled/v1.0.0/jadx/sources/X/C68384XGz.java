package X;

import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import com.facebook.acra.AppComponentStats;

/* renamed from: X.XGz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68384XGz {
    public final ActivityManager A00;
    public final C0T4 A01;
    public final C0T4 A02;
    public final C0T4 A03;
    public final Context A04;

    public C68384XGz() {
        Application A00 = AbstractC06760Xh.A00();
        this.A04 = A00;
        Object systemService = A00.getSystemService(AppComponentStats.TAG_ACTIVITY);
        C65054Vlt.A18(systemService, AnonymousClass000.A00(17));
        this.A00 = (ActivityManager) systemService;
        Integer num = C0PC.A01;
        this.A01 = C0T0.A00(num, new C65312VqY(this, 2));
        this.A02 = C0T0.A00(num, new C65312VqY(this, 3));
        this.A03 = C0T0.A00(num, new C65312VqY(this, 4));
    }
}
