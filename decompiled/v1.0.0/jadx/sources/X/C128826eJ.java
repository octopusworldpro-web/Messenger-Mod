package X;

import android.app.Application;
import android.content.Context;
import android.os.Handler;
import android.view.ViewManager;
import android.view.WindowManager;
import com.instagram.filterkit.intf.FilterIds;
import java.lang.ref.WeakReference;
import java.util.SortedMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.6eJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C128826eJ {
    public WeakReference A00;
    public final Context A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final java.util.Set A05;
    public final SortedMap A06;
    public final Context A07;
    public final C13Y A08;

    public C128826eJ() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A07 = application;
        this.A04 = new C59342zF(application, 196624);
        Application application2 = AbstractC06760Xh.A00;
        this.A01 = application2 == null ? AbstractC06760Xh.A00() : application2;
        this.A08 = new C57762wR(17897);
        this.A03 = new C57742wP(16834);
        this.A02 = new C57742wP(114704);
        this.A05 = AbstractC58782yE.A07(128);
        this.A06 = C3B2.A05(C92366faw.A00);
    }

    public static final Handler A00(C128826eJ c128826eJ) {
        return (Handler) AbstractC213519w.A0l(c128826eJ.A08);
    }

    public static final void A01(C128826eJ c128826eJ) {
        WeakReference weakReference = c128826eJ.A00;
        if (weakReference == null || weakReference.get() == null) {
            C53436Qci c53436Qci = new C53436Qci(c128826eJ.A01, null, 0);
            c53436Qci.A00 = C3B2.A05(C92366faw.A00);
            c53436Qci.setOrientation(1);
            C53436Qci.A00(c53436Qci);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(-2, -2, FilterIds.VIDEO_ROLL, 24, -3);
            layoutParams.gravity = 8388661;
            ((ViewManager) AbstractC213519w.A0l(c128826eJ.A04)).addView(c53436Qci, layoutParams);
            c128826eJ.A00 = AbstractC213519w.A0y(c53436Qci);
        }
    }
}
