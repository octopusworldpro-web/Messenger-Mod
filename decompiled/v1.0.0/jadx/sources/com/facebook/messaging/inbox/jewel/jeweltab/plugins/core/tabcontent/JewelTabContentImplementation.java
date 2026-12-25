package com.facebook.messaging.inbox.jewel.jeweltab.plugins.core.tabcontent;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC23011Hn;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C123506Bo;
import X.C13Y;
import X.C36311u2;
import X.C57742wP;
import X.C57973ShV;
import X.C58062Siy;
import X.C62080Ub1;
import X.C62733Ep;
import X.C63989VMv;
import X.C65054Vlt;
import X.C73793oJ;
import X.EnumC47792d7;
import X.InterfaceC91481fLg;
import X.RunnableC63516V3o;
import android.content.Context;
import android.os.SystemClock;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ProcessLifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.ttrc.surface.notificationstab.event.NotificationsTabTapped;
import com.facebook.messaging.inbox.jewel.data.JewelDataProvider;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.lang.ref.WeakReference;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public final class JewelTabContentImplementation {
    public C62080Ub1 A00;
    public WeakReference A01;
    public final Context A02;
    public final FbUserSession A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C36311u2 A08;
    public final MigColorScheme A09;

    public JewelTabContentImplementation(Context context, FbUserSession fbUserSession, C36311u2 c36311u2, MigColorScheme migColorScheme) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(migColorScheme, 1);
        C65054Vlt.A17(fbUserSession, 2);
        C65054Vlt.A17(c36311u2, 3);
        this.A02 = context;
        this.A09 = migColorScheme;
        this.A03 = fbUserSession;
        this.A08 = c36311u2;
        this.A06 = new C57742wP(17211);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 32964);
        this.A04 = new C57742wP(17202);
        this.A07 = new C57742wP(18146);
    }

    public final void A00(boolean z) {
        C58062Siy c58062Siy;
        FbUserSession fbUserSession = this.A03;
        C13Y c13y = this.A05;
        C123506Bo.A01(EnumC47792d7.SINGLE_CLICK, fbUserSession, Long.valueOf(((JewelDataProvider) AbstractC213519w.A0l(c13y)).A08()));
        if (z) {
            return;
        }
        int A08 = (int) ((JewelDataProvider) AbstractC213519w.A0l(c13y)).A08();
        InterfaceC91481fLg A00 = AbstractC23011Hn.A00(fbUserSession);
        boolean A0x = AnonymousClass002.A0x(A08);
        C62733Ep c62733Ep = new C62733Ep();
        c62733Ep.A00 = "notifications_tab/tapped";
        c62733Ep.A01 = "";
        c62733Ep.A03("entry_point", "tab_bar");
        c62733Ep.A02("badge_count", A08);
        c62733Ep.A04("has_unseen", A0x);
        A00.Fyc(new NotificationsTabTapped(c62733Ep));
        C62080Ub1 c62080Ub1 = this.A00;
        if (c62080Ub1 != null) {
            C62080Ub1.A05(c62080Ub1, "superseded", SystemClock.uptimeMillis());
        }
        QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) AbstractC213519w.A0l(this.A07);
        Lifecycle lifecycle = ProcessLifecycleOwner.newInstance.getLifecycle();
        C63989VMv c63989VMv = new C63989VMv(4);
        C62080Ub1 c62080Ub12 = new C62080Ub1();
        c62080Ub12.A05 = quickPerformanceLogger;
        c62080Ub12.A00 = 890256813;
        c62080Ub12.A07 = c63989VMv;
        c62080Ub12.A01 = lifecycle;
        c62080Ub12.A02 = new C73793oJ(c62080Ub12, 0);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        long uptimeMillis = SystemClock.uptimeMillis();
        boolean z2 = A08 > 0;
        synchronized (c62080Ub12) {
            if (c62080Ub12.A06 != null) {
                C62080Ub1.A05(c62080Ub12, "superseded", uptimeMillis);
            }
            int A002 = AnonymousClass001.A00(c62080Ub12.A07.invoke());
            c62080Ub12.A06 = Integer.valueOf(A002);
            c62080Ub12.A08 = false;
            c62080Ub12.A09 = false;
            c62080Ub12.A03 = null;
            c62080Ub12.A04 = null;
            c62080Ub12.A05.markerStart(c62080Ub12.A00, A002, uptimeMillis, TimeUnit.MILLISECONDS);
            C57973ShV c57973ShV = new C57973ShV(c62080Ub12, 7);
            if (AbstractC213819z.A1R()) {
                c57973ShV.invoke();
            } else {
                C62080Ub1.A0A.post(new RunnableC63516V3o(c57973ShV));
            }
            C62080Ub1.A07(c62080Ub12, "entry_point", "tab");
            C62080Ub1.A02(c62080Ub12, "badge_count", A08);
            Integer num = c62080Ub12.A06;
            if (num != null) {
                c62080Ub12.A05.markerAnnotate(c62080Ub12.A00, num.intValue(), "has_unseen", z2);
            }
        }
        long uptimeMillis2 = SystemClock.uptimeMillis();
        synchronized (c62080Ub12) {
            C62080Ub1.A04(c62080Ub12, "nav_resolve_start", uptimeMillis2);
        }
        WeakReference weakReference = this.A01;
        if (weakReference != null && (c58062Siy = (C58062Siy) weakReference.get()) != null) {
            synchronized (c62080Ub12) {
                C62080Ub1.A07(c62080Ub12, "vc_variant", "retained_fragment");
            }
            c58062Siy.A1q(c62080Ub12);
        }
        this.A00 = c62080Ub12;
    }
}
