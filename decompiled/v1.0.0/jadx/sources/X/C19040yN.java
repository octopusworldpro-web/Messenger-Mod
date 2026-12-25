package X;

import android.app.ActivityManager;
import android.app.Application;
import android.os.Build;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import redex.C$StoreFenceHelper;

/* renamed from: X.0yN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C19040yN implements InterfaceC18980yH {
    public final Application A00;
    public final C18390xK A01;
    public final LightweightQuickPerformanceLogger A02;

    public final ArrayList A00(C16610uG c16610uG, File file, InterfaceC07450cF interfaceC07450cF, int i) {
        InterfaceC19010yK interfaceC19010yK;
        java.util.Set A00 = EnumC19020yL.A00(i);
        ArrayList A12 = AnonymousClass001.A12(C7X2.A07(A00, 10));
        Iterator it = A00.iterator();
        while (it.hasNext()) {
            int ordinal = ((EnumC19020yL) it.next()).ordinal();
            if (ordinal == 1) {
                LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A02;
                C0zK c0zK = new C0zK();
                c0zK.A00 = lightweightQuickPerformanceLogger;
                c0zK.A01 = interfaceC07450cF;
                interfaceC19010yK = c0zK;
            } else if (ordinal == 2) {
                C19290ym c19290ym = new C19290ym();
                c19290ym.A00 = c16610uG;
                interfaceC19010yK = c19290ym;
            } else if (ordinal == 3) {
                C16710uQ c16710uQ = new C16710uQ(file, this.A01.A01());
                C0zM c0zM = new C0zM();
                c0zM.A00 = c16710uQ;
                interfaceC19010yK = c0zM;
            } else {
                if (ordinal != 0) {
                    throw new C05820Sr();
                }
                interfaceC19010yK = new C19380yv();
                A12.add(interfaceC19010yK);
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A12.add(interfaceC19010yK);
        }
        return A12;
    }

    @Override // X.InterfaceC18980yH
    public void AAF(C18220x2 c18220x2, Integer num) {
        C65054Vlt.A17(num, 0);
        int i = 1;
        C65054Vlt.A17(c18220x2, 1);
        if (Build.VERSION.SDK_INT >= 37) {
            C18390xK c18390xK = this.A01;
            if (EnumC19020yL.A00(c18390xK.A00()).contains(EnumC19020yL.A03)) {
                int A01 = c18390xK.A01();
                int intValue = num.intValue();
                if (intValue == 5) {
                    i = 0;
                } else if (intValue != 3 && intValue != 9 && intValue != 6 && intValue != 4) {
                    return;
                }
                c18220x2.A05(EnumC17500vl.CRITICAL_REPORT, new C210818s(A01, i));
            }
        }
    }

    @Override // X.InterfaceC18980yH
    public void AAG(C18330xE c18330xE, C18970yG c18970yG) {
        C65054Vlt.A17(c18330xE, 1);
        if (Build.VERSION.SDK_INT >= 37) {
            c18330xE.A01(new C19W(this, 2));
        }
    }

    public C19040yN(Application application, C18390xK c18390xK, LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger) {
        this.A00 = application;
        this.A01 = c18390xK;
        this.A02 = lightweightQuickPerformanceLogger;
    }

    @NeverInline
    public final void A01(ActivityManager activityManager, List list) {
        if (list.isEmpty() || activityManager == null) {
            return;
        }
        ExecutorService A01 = C17770wF.A01();
        C65054Vlt.A0r(A01);
        if (AbstractC19060yP.A02(activityManager, list, A01)) {
            EnumC19020yL.A00(this.A01.A00()).contains(EnumC19020yL.A02);
        }
    }
}
