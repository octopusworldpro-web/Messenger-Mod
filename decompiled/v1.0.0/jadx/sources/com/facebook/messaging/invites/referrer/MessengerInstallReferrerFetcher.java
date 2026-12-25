package com.facebook.messaging.invites.referrer;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC57732wO;
import X.AbstractC65047Vll;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C010605u;
import X.C0T4;
import X.C13X;
import X.C13Y;
import X.C146507Wa;
import X.C15700sj;
import X.C1J3;
import X.C51810Pm7;
import X.C52615Q2d;
import X.C57742wP;
import X.C5N9;
import X.C5NA;
import X.InterfaceC15540sS;
import X.InterfaceC71779YoG;
import X.Re1;
import X.SHB;
import android.content.Context;
import android.os.RemoteException;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.oculus.settings.SettingsSyncData;
import java.util.Set;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class MessengerInstallReferrerFetcher {
    public static final Set A08 = AbstractC57732wO.A0S(new String[]{"utm_source", "utm_campaign", "utm_content"});
    public final C13Y A00 = C5NA.A0M();
    public final C0T4 A05 = AbstractC213519w.A1D(C5N9.A1D(67));
    public final C13Y A01 = C57742wP.A02(16864);
    public final C0T4 A06 = C146507Wa.A02(this, 29);
    public final C13Y A07 = C5NA.A0S();
    public final Object A04 = AnonymousClass001.A0W();
    public final C13X A03 = C57742wP.A02(16413);
    public final C13Y A02 = C5NA.A0R();

    private final int A00() {
        return ((InterfaceC15540sS) this.A06.getValue()).getInt("INSTALL_REFERRER_ATTEMPT_COUNT", 0);
    }

    public static final QuickPerformanceLogger A01(MessengerInstallReferrerFetcher messengerInstallReferrerFetcher) {
        return (QuickPerformanceLogger) AbstractC213519w.A0l(messengerInstallReferrerFetcher.A07);
    }

    public static final void A02(MessengerInstallReferrerFetcher messengerInstallReferrerFetcher) {
        synchronized (messengerInstallReferrerFetcher.A04) {
            C010605u Aqa = ((InterfaceC15540sS) messengerInstallReferrerFetcher.A06.getValue()).Aqa();
            Aqa.A09("INSTALL_REFERRER_ATTEMPT_COUNT", 0);
            Aqa.A06();
        }
    }

    public static final void A03(MessengerInstallReferrerFetcher messengerInstallReferrerFetcher) {
        C010605u Aqa = ((InterfaceC15540sS) messengerInstallReferrerFetcher.A06.getValue()).Aqa();
        Aqa.A09("INSTALL_REFERRER_RESOLVED", 1);
        Aqa.A06();
    }

    public final void A04() {
        String A00;
        int A002;
        try {
            C0T4 c0t4 = this.A06;
            if (((InterfaceC15540sS) c0t4.getValue()).getInt("INSTALL_REFERRER_RESOLVED", 0) != 1) {
                if (((InterfaceC15540sS) c0t4.getValue()).getInt("INSTALL_REFERRER_RESOLVED", 0) != 1 && A00() < 3) {
                    AbstractC213619x.A1O(this.A00);
                    if (C1J3.A04() || ((A002 = A00()) > 0 && A002 < 3)) {
                        C13X c13x = this.A03;
                        if (MobileConfigUnsafeContext.A0C((InterfaceC71779YoG) c13x.DrS(), 18307134890460480L)) {
                            A00();
                            int A003 = A00();
                            synchronized (this.A04) {
                                int A004 = A00();
                                C010605u Aqa = ((InterfaceC15540sS) c0t4.getValue()).Aqa();
                                Aqa.A09("INSTALL_REFERRER_ATTEMPT_COUNT", A004 + 1);
                                Aqa.A06();
                            }
                            AtomicBoolean A17 = C5N9.A17(false);
                            A01(this).markerStart(515637249, A003, false);
                            A01(this).markerAnnotate(515637249, A003, AnonymousClass000.A00(SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER), A003);
                            try {
                                try {
                                    Context context = (Context) this.A05.getValue();
                                    if (context == null) {
                                        throw AnonymousClass001.A0P("Please provide a valid Context.");
                                    }
                                    C52615Q2d c52615Q2d = new C52615Q2d();
                                    c52615Q2d.A00 = 0;
                                    c52615Q2d.A01 = context.getApplicationContext();
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    AtomicBoolean A172 = C5N9.A17(false);
                                    long max = Math.max(MobileConfigUnsafeContext.A04((InterfaceC71779YoG) c13x.DrS(), 18588609867225592L), 1000L);
                                    AtomicReference atomicReference = new AtomicReference(null);
                                    C51810Pm7 c51810Pm7 = new C51810Pm7(A172, c52615Q2d, 5);
                                    A01(this).markerPoint(515637249, A003, "connection_started");
                                    c52615Q2d.A01(new Re1(c52615Q2d, this, A172, A17, atomicReference, c51810Pm7, A003));
                                    atomicReference.set(((ScheduledExecutorService) AbstractC213519w.A0l(this.A02)).schedule(new SHB(this, A17, c51810Pm7, A003), max, TimeUnit.MILLISECONDS));
                                    return;
                                } catch (RemoteException e) {
                                    C15700sj.A0I("MessengerInstallReferrerFetcher", "RemoteException connecting to install referrer service", e);
                                    A00 = "remote_exception";
                                    A05(A00, A17, A003);
                                    return;
                                }
                            } catch (SecurityException e2) {
                                C15700sj.A0I("MessengerInstallReferrerFetcher", "SecurityException — device likely has no Play Store", e2);
                                A05("security_exception", A17, A003);
                                A03(this);
                                A02(this);
                                return;
                            } catch (Exception e3) {
                                C15700sj.A0I("MessengerInstallReferrerFetcher", "Unexpected error during referrer fetch", e3);
                                A00 = AbstractC65047Vll.A00(76);
                                A05(A00, A17, A003);
                                return;
                            }
                        }
                        return;
                    }
                }
                if (A00() >= 3) {
                    A03(this);
                }
            }
        } catch (Exception e4) {
            C15700sj.A0I("MessengerInstallReferrerFetcher", "Unexpected error during install referrer init", e4);
        }
    }

    public final void A05(String str, AtomicBoolean atomicBoolean, int i) {
        if (AnonymousClass002.A14(atomicBoolean)) {
            A01(this).markerAnnotate(515637249, i, "error_type", str);
            A01(this).markerEnd(515637249, i, (short) 3);
        }
    }
}
