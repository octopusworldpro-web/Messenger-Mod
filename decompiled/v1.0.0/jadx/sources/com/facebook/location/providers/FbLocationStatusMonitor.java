package com.facebook.location.providers;

import X.AbstractC06760Xh;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.C0PC;
import X.C0PJ;
import X.C110985fy;
import X.C144057Il;
import X.C57822wX;
import X.C5NA;
import X.C63166UvK;
import X.C65054Vlt;
import X.C8EU;
import X.C8Oh;
import X.InterfaceC57546SaM;
import X.InterfaceC85144Lt;
import X.JXY;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.util.concurrent.ListenableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.TimeUnit;

/* loaded from: classes4.dex */
public final class FbLocationStatusMonitor {
    public C8EU A00;
    public C144057Il A01;
    public ListenableFuture A02;
    public final InterfaceC57546SaM A03;
    public final InterfaceC57546SaM A04;
    public final C110985fy A05;
    public final InterfaceC85144Lt A06;
    public final FbSharedPreferences A07;
    public final C8Oh A08;
    public static final String A0A = C0PJ.A0c(FbLocationStatusMonitor.class.getCanonicalName(), ".ACTION_STATUS_STATE_CHANGED");
    public static final String A09 = C0PJ.A0c(FbLocationStatusMonitor.class.getCanonicalName(), ".ACTION_STATUS_CHANGED");

    public FbLocationStatusMonitor() {
        C110985fy c110985fy = (C110985fy) C57822wX.A01(49251);
        InterfaceC57546SaM interfaceC57546SaM = (InterfaceC57546SaM) C5NA.A0p(AbstractC06760Xh.A00(), 1, 163844);
        InterfaceC57546SaM interfaceC57546SaM2 = (InterfaceC57546SaM) C5NA.A0p(AbstractC06760Xh.A00(), 1, 163843);
        FbSharedPreferences A0T = AbstractC213719y.A0T();
        C8Oh c8Oh = (C8Oh) C57822wX.A01(18138);
        AbstractC213819z.A1G(c110985fy, interfaceC57546SaM, interfaceC57546SaM2, A0T);
        C65054Vlt.A0x(c8Oh);
        this.A05 = c110985fy;
        this.A03 = interfaceC57546SaM;
        this.A04 = interfaceC57546SaM2;
        this.A07 = A0T;
        this.A08 = c8Oh;
        this.A06 = new C63166UvK(this, 1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x001c, code lost:
    
        if (r3 != null) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0012, code lost:
    
        if (r0.A01 != r3.A01) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0024, code lost:
    
        if (X.C65054Vlt.areEqual(r4.A01, r3) != false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0026, code lost:
    
        r1 = X.AnonymousClass001.A05(com.facebook.location.providers.FbLocationStatusMonitor.A09);
        r1.putExtra("state_changed", r2);
        r4.A04.GEI(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0037, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C144057Il c144057Il, FbLocationStatusMonitor fbLocationStatusMonitor) {
        C144057Il A02 = fbLocationStatusMonitor.A05.A02(C0PC.A0C, false);
        fbLocationStatusMonitor.A01 = A02;
        boolean z = c144057Il == null;
        fbLocationStatusMonitor.A04.GEJ(A0A);
    }

    @NeverInline
    public static final void A01(FbLocationStatusMonitor fbLocationStatusMonitor) {
        C144057Il c144057Il = fbLocationStatusMonitor.A01;
        fbLocationStatusMonitor.A01 = fbLocationStatusMonitor.A05.A02(C0PC.A0C, false);
        if (fbLocationStatusMonitor.A02 == null) {
            fbLocationStatusMonitor.A02 = fbLocationStatusMonitor.A08.schedule(new JXY(c144057Il, fbLocationStatusMonitor), TimeUnit.MILLISECONDS, 500L);
        }
    }
}
