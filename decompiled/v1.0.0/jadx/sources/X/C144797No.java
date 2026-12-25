package X;

import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import android.os.Process;
import com.facebook.acra.AppComponentStats;

/* renamed from: X.7No, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C144797No {
    public final ActivityManager A00;
    public final C0T4 A01;
    public final C0T4 A02;
    public final int[] A03;
    public final Context A04;

    public C144797No() {
        Application A00 = AbstractC06760Xh.A00();
        this.A04 = A00;
        Object systemService = A00.getSystemService(AppComponentStats.TAG_ACTIVITY);
        this.A00 = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
        this.A03 = new int[]{Process.myPid()};
        this.A01 = C5NB.A1D(this, 64);
        this.A02 = C5NB.A1D(this, 65);
    }
}
