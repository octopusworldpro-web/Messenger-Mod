package X;

import android.app.ActivityManager;
import android.content.Context;
import com.facebook.acra.AppComponentStats;

/* renamed from: X.0up, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C16960up implements C0d3 {
    public Context A00;

    @Override // X.C0d3
    public void FvV(C16580uD c16580uD, EnumC17500vl enumC17500vl) {
        ActivityManager activityManager = (ActivityManager) this.A00.getSystemService(AppComponentStats.TAG_ACTIVITY);
        if (activityManager != null) {
            c16580uD.A08(C16470u1.A2f, activityManager.getMemoryClass());
            c16580uD.A08(C16470u1.A2I, activityManager.getLargeMemoryClass());
        }
    }

    @Override // X.C0d3
    public Integer CeT() {
        return C0PC.A0M;
    }

    @Override // X.C0d3
    public /* synthetic */ boolean EDm(Integer num) {
        return false;
    }
}
