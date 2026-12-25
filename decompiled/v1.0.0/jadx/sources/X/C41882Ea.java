package X;

import android.content.Context;
import android.media.AudioManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.bugreporter.plugins.inbox.pulltorefreshlistener.InboxPullToRefreshListenerImplementation;
import com.facebook.messaging.inbox.fragment.plugins.core.inboxpulltorefreshzerorating.InboxPullToRefreshZeroRatingImplementation;
import com.facebook.messaging.inbox.fragment.plugins.core.pulltorefreshsound.InboxPullToRefreshSoundImplementation;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import com.facebook.xapp.messaging.events.common.data.RefreshCurrentData;
import java.util.Iterator;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.2Ea, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C41882Ea {
    public C41912Ed A00;
    public final C3G6 A01;

    public C41882Ea(C3G6 c3g6, MigColorScheme migColorScheme) {
        this.A01 = c3g6;
        c3g6.A0A.setBackgroundColor(migColorScheme.BOk());
        c3g6.A0C(migColorScheme.D1X());
        c3g6.A0A(new InterfaceC83384Cm() { // from class: X.2Ec
            /* JADX WARN: Code restructure failed: missing block: B:165:0x0322, code lost:
            
                if (com.facebook.systrace.Systrace.A0F(4) == false) goto L192;
             */
            /* JADX WARN: Code restructure failed: missing block: B:168:0x0331, code lost:
            
                if (com.facebook.systrace.Systrace.A0F(4) == false) goto L192;
             */
            @Override // X.InterfaceC83384Cm
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void FXz() {
                long j;
                boolean A00;
                Boolean bool;
                Boolean EWM;
                Boolean A002;
                boolean A003;
                Boolean bool2;
                Boolean EWM2;
                Boolean A004;
                boolean A005;
                Boolean bool3;
                Boolean EWM3;
                Boolean A006;
                int i;
                boolean A007;
                Boolean bool4;
                Boolean EWM4;
                Boolean A008;
                C41912Ed c41912Ed = C41882Ea.this.A00;
                if (c41912Ed != null) {
                    C24H c24h = c41912Ed.A00;
                    CallerContext callerContext = C24H.A2n;
                    FbUserSession fbUserSession = c24h.A0J;
                    if (fbUserSession == null) {
                        AbstractC213519w.A1L();
                    } else {
                        Context context = c24h.A09;
                        if (context == null) {
                            C65054Vlt.A1C("themedContext");
                        } else {
                            C66363Xv c66363Xv = (C66363Xv) AbstractC32261lZ.A00("com_facebook_messaging_inbox_plugins_interfaces_fragment_pulltorefreshlistener_FragmentPullToRefreshListenerInterfaceSpec", "All", new Object[]{fbUserSession, context, c24h.A1i});
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C66803ae c66803ae = c66363Xv.A00;
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = c66803ae.A08;
                            c32381lm.A05("messaging.inbox.fragment.pulltorefreshlistener.FragmentPullToRefreshListenerInterfaceSpec", "onPullToRefresh");
                            try {
                                if (c66803ae.A0C == null) {
                                    A18.getAndIncrement();
                                    C32381lm c32381lm2 = c66803ae.A08;
                                    c32381lm2.A02("messaging.inbox.fragment.core.pulltorefreshsound.InboxPullToRefreshSoundImplementation");
                                    try {
                                        try {
                                            C32371ll c32371ll = c66803ae.A07;
                                            if (c32371ll == null || (A008 = c32371ll.A00("com.facebook.messaging.inbox.fragment.plugins.core.pulltorefreshsound.InboxPullToRefreshSoundImplementation")) == null) {
                                                InterfaceC27360Dr9 interfaceC27360Dr9 = c66803ae.A02;
                                                if (interfaceC27360Dr9 == null || (EWM4 = interfaceC27360Dr9.EWM("com.facebook.messaging.inbox.fragment.plugins.core.InboxFragmentCoreKillSwitch")) == null) {
                                                    int i2 = AbstractC32261lZ.A00;
                                                    A007 = (C2CX.A00 != i2 || (bool4 = C2CX.A01) == null) ? C2CX.A00(c32381lm2, A18, i2) : bool4.booleanValue();
                                                } else {
                                                    A007 = EWM4.booleanValue();
                                                }
                                                if (A007) {
                                                    c66803ae.A06 = new InboxPullToRefreshSoundImplementation(c66803ae.A01, c66803ae.A00);
                                                    c66803ae.A0C = AbstractC32261lZ.A02;
                                                } else {
                                                    c66803ae.A0C = AbstractC32261lZ.A03;
                                                }
                                            } else if (A008.booleanValue()) {
                                                c66803ae.A06 = new InboxPullToRefreshSoundImplementation(c66803ae.A01, c66803ae.A00);
                                                c66803ae.A0C = AbstractC32261lZ.A02;
                                            } else {
                                                c66803ae.A0C = AbstractC32261lZ.A03;
                                            }
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Throwable th) {
                                            th = th;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i = -1763805368;
                                                C09T.A01(j, i);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e) {
                                        c66803ae.A0C = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                }
                                Object obj = c66803ae.A0C;
                                Object obj2 = AbstractC32261lZ.A03;
                                if (obj != obj2) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.inbox.fragment.core.pulltorefreshsound.InboxPullToRefreshSoundImplementation", "onPullToRefresh");
                                    try {
                                        try {
                                            final InboxPullToRefreshSoundImplementation inboxPullToRefreshSoundImplementation = c66803ae.A06;
                                            final FbUserSession fbUserSession2 = inboxPullToRefreshSoundImplementation.A01;
                                            Runnable runnable = new Runnable() { // from class: X.41g
                                                public static final String __redex_internal_original_name = "InboxPullToRefreshSoundImplementation$createOnRequestToPlayRefreshSoundRunnable$1";

                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    InboxPullToRefreshSoundImplementation inboxPullToRefreshSoundImplementation2 = inboxPullToRefreshSoundImplementation;
                                                    if (((AudioManager) AbstractC213519w.A0l(inboxPullToRefreshSoundImplementation2.A02)).isMusicActive()) {
                                                        return;
                                                    }
                                                    C137876vc.A01(fbUserSession2, (C137876vc) AbstractC213519w.A0l(inboxPullToRefreshSoundImplementation2.A04), "recents_pull_down");
                                                }
                                            };
                                            Future future = inboxPullToRefreshSoundImplementation.A00;
                                            if (future == null || future.isDone()) {
                                                inboxPullToRefreshSoundImplementation.A00 = ((ExecutorService) AbstractC213519w.A0l(inboxPullToRefreshSoundImplementation.A03)).submit(runnable);
                                            }
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e2) {
                                            throw e2;
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i = 820237276;
                                            C09T.A01(j, i);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                if (c66803ae.A0A == null) {
                                    try {
                                        A18.getAndIncrement();
                                        C32381lm c32381lm3 = c66803ae.A08;
                                        c32381lm3.A02("messaging.bugreporter.inbox.pulltorefreshlistener.InboxPullToRefreshListenerImplementation");
                                        try {
                                            C32371ll c32371ll2 = c66803ae.A07;
                                            if (c32371ll2 == null || (A002 = c32371ll2.A00("com.facebook.messaging.bugreporter.plugins.inbox.pulltorefreshlistener.InboxPullToRefreshListenerImplementation")) == null) {
                                                InterfaceC27360Dr9 interfaceC27360Dr92 = c66803ae.A02;
                                                if (interfaceC27360Dr92 == null || (EWM = interfaceC27360Dr92.EWM("com.facebook.messaging.bugreporter.plugins.inbox.BugreporterInboxKillSwitch")) == null) {
                                                    int i3 = AbstractC32261lZ.A00;
                                                    A00 = (AbstractC51052jU.A00 != i3 || (bool = AbstractC51052jU.A01) == null) ? AbstractC51052jU.A00(c32381lm3, A18, i3) : bool.booleanValue();
                                                } else {
                                                    A00 = EWM.booleanValue();
                                                }
                                                if (A00) {
                                                    c66803ae.A04 = new InboxPullToRefreshListenerImplementation();
                                                    c66803ae.A0A = AbstractC32261lZ.A02;
                                                    AbstractC213819z.A0i();
                                                    C15700sj.A0U(2);
                                                }
                                                c66803ae.A0A = obj2;
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
                                            } else {
                                                if (A002.booleanValue()) {
                                                    c66803ae.A04 = new InboxPullToRefreshListenerImplementation();
                                                    c66803ae.A0A = AbstractC32261lZ.A02;
                                                    AbstractC213819z.A0i();
                                                    C15700sj.A0U(2);
                                                }
                                                c66803ae.A0A = obj2;
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
                                            }
                                        } catch (Exception e3) {
                                            c66803ae.A0A = obj2;
                                            throw e3;
                                        }
                                    } catch (Throwable th3) {
                                        th = th3;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i = -1763805368;
                                            C09T.A01(j, i);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                if (c66803ae.A0A != obj2) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.bugreporter.inbox.pulltorefreshlistener.InboxPullToRefreshListenerImplementation", "onPullToRefresh");
                                    ((C37511wT) AbstractC213519w.A0l(c66803ae.A04.A00)).A00("pull to refresh", C0PC.A00);
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                                if (c66803ae.A0D == null) {
                                    try {
                                        A18.getAndIncrement();
                                        C32381lm c32381lm4 = c66803ae.A08;
                                        c32381lm4.A02("messaging.quickpromotion.threadlist.pulltorefreshlistener.InboxPullToRefreshListenerImplementation");
                                        try {
                                            C32371ll c32371ll3 = c66803ae.A07;
                                            if (c32371ll3 == null || (A004 = c32371ll3.A00("com.facebook.messaging.quickpromotion.plugins.threadlist.pulltorefreshlistener.InboxPullToRefreshListenerImplementation")) == null) {
                                                InterfaceC27360Dr9 interfaceC27360Dr93 = c66803ae.A02;
                                                if (interfaceC27360Dr93 == null || (EWM2 = interfaceC27360Dr93.EWM("com.facebook.messaging.quickpromotion.plugins.threadlist.QuickpromotionThreadlistKillSwitch")) == null) {
                                                    int i4 = AbstractC32261lZ.A00;
                                                    A003 = (AbstractC42822Ig.A00 != i4 || (bool2 = AbstractC42822Ig.A01) == null) ? AbstractC42822Ig.A00(c32381lm4, A18, i4) : bool2.booleanValue();
                                                } else {
                                                    A003 = EWM2.booleanValue();
                                                }
                                                if (A003) {
                                                    FbUserSession fbUserSession3 = c66803ae.A01;
                                                    C65054Vlt.A17(fbUserSession3, 0);
                                                    com.facebook.messaging.quickpromotion.plugins.threadlist.pulltorefreshlistener.InboxPullToRefreshListenerImplementation inboxPullToRefreshListenerImplementation = new com.facebook.messaging.quickpromotion.plugins.threadlist.pulltorefreshlistener.InboxPullToRefreshListenerImplementation();
                                                    inboxPullToRefreshListenerImplementation.A00 = fbUserSession3;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c66803ae.A09 = inboxPullToRefreshListenerImplementation;
                                                    c66803ae.A0D = AbstractC32261lZ.A02;
                                                    AbstractC213819z.A0i();
                                                    C15700sj.A0U(2);
                                                }
                                                c66803ae.A0D = obj2;
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
                                            } else {
                                                if (A004.booleanValue()) {
                                                    FbUserSession fbUserSession4 = c66803ae.A01;
                                                    C65054Vlt.A17(fbUserSession4, 0);
                                                    com.facebook.messaging.quickpromotion.plugins.threadlist.pulltorefreshlistener.InboxPullToRefreshListenerImplementation inboxPullToRefreshListenerImplementation2 = new com.facebook.messaging.quickpromotion.plugins.threadlist.pulltorefreshlistener.InboxPullToRefreshListenerImplementation();
                                                    inboxPullToRefreshListenerImplementation2.A00 = fbUserSession4;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c66803ae.A09 = inboxPullToRefreshListenerImplementation2;
                                                    c66803ae.A0D = AbstractC32261lZ.A02;
                                                    AbstractC213819z.A0i();
                                                    C15700sj.A0U(2);
                                                }
                                                c66803ae.A0D = obj2;
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
                                            }
                                        } catch (Exception e4) {
                                            c66803ae.A0D = obj2;
                                            throw e4;
                                        }
                                    } catch (Throwable th4) {
                                        th = th4;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i = -1763805368;
                                            C09T.A01(j, i);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                try {
                                    if (c66803ae.A0D != obj2) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.quickpromotion.threadlist.pulltorefreshlistener.InboxPullToRefreshListenerImplementation", "onPullToRefresh");
                                        try {
                                            Context context2 = c66803ae.A00;
                                            AbstractC61773Ap abstractC61773Ap = c66803ae.A03;
                                            C65054Vlt.A17(context2, 0);
                                            C65054Vlt.A17(abstractC61773Ap, 1);
                                            InterfaceC83834El interfaceC83834El = ((C42872In) abstractC61773Ap.A01(17387)).A00;
                                            if (interfaceC83834El != null) {
                                                interfaceC83834El.FWI();
                                            }
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e5) {
                                            throw e5;
                                        }
                                    }
                                    if (c66803ae.A0B == null) {
                                        try {
                                            A18.getAndIncrement();
                                            C32381lm c32381lm5 = c66803ae.A08;
                                            c32381lm5.A02("messaging.inbox.fragment.core.inboxpulltorefreshzerorating.InboxPullToRefreshZeroRatingImplementation");
                                            try {
                                                C32371ll c32371ll4 = c66803ae.A07;
                                                if (c32371ll4 == null || (A006 = c32371ll4.A00("com.facebook.messaging.inbox.fragment.plugins.core.inboxpulltorefreshzerorating.InboxPullToRefreshZeroRatingImplementation")) == null) {
                                                    InterfaceC27360Dr9 interfaceC27360Dr94 = c66803ae.A02;
                                                    if (interfaceC27360Dr94 == null || (EWM3 = interfaceC27360Dr94.EWM("com.facebook.messaging.inbox.fragment.plugins.core.InboxFragmentCoreKillSwitch")) == null) {
                                                        int i5 = AbstractC32261lZ.A00;
                                                        A005 = (C2CX.A00 != i5 || (bool3 = C2CX.A01) == null) ? C2CX.A00(c32381lm5, A18, i5) : bool3.booleanValue();
                                                    } else {
                                                        A005 = EWM3.booleanValue();
                                                    }
                                                    if (A005) {
                                                        FbUserSession fbUserSession5 = c66803ae.A01;
                                                        C65054Vlt.A13(fbUserSession5);
                                                        InboxPullToRefreshZeroRatingImplementation inboxPullToRefreshZeroRatingImplementation = new InboxPullToRefreshZeroRatingImplementation();
                                                        inboxPullToRefreshZeroRatingImplementation.A00 = fbUserSession5;
                                                        inboxPullToRefreshZeroRatingImplementation.A01 = C57742wP.A02(16818);
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        c66803ae.A05 = inboxPullToRefreshZeroRatingImplementation;
                                                        c66803ae.A0B = AbstractC32261lZ.A02;
                                                        AbstractC213819z.A0i();
                                                        C15700sj.A0U(2);
                                                    }
                                                    c66803ae.A0B = obj2;
                                                    AbstractC213819z.A0i();
                                                    C15700sj.A0U(2);
                                                } else {
                                                    if (A006.booleanValue()) {
                                                        FbUserSession fbUserSession6 = c66803ae.A01;
                                                        C65054Vlt.A13(fbUserSession6);
                                                        InboxPullToRefreshZeroRatingImplementation inboxPullToRefreshZeroRatingImplementation2 = new InboxPullToRefreshZeroRatingImplementation();
                                                        inboxPullToRefreshZeroRatingImplementation2.A00 = fbUserSession6;
                                                        inboxPullToRefreshZeroRatingImplementation2.A01 = C57742wP.A02(16818);
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        c66803ae.A05 = inboxPullToRefreshZeroRatingImplementation2;
                                                        c66803ae.A0B = AbstractC32261lZ.A02;
                                                        AbstractC213819z.A0i();
                                                        C15700sj.A0U(2);
                                                    }
                                                    c66803ae.A0B = obj2;
                                                    AbstractC213819z.A0i();
                                                    C15700sj.A0U(2);
                                                }
                                            } catch (Exception e6) {
                                                c66803ae.A0B = obj2;
                                                throw e6;
                                            }
                                        } catch (Throwable th5) {
                                            th = th5;
                                            j = 4;
                                        }
                                    }
                                    if (c66803ae.A0B != obj2) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.inbox.fragment.core.inboxpulltorefreshzerorating.InboxPullToRefreshZeroRatingImplementation", "onPullToRefresh");
                                        InboxPullToRefreshZeroRatingImplementation inboxPullToRefreshZeroRatingImplementation3 = c66803ae.A05;
                                        ((C27611c4) AbstractC213519w.A0l(inboxPullToRefreshZeroRatingImplementation3.A01)).A08(inboxPullToRefreshZeroRatingImplementation3.A00, "inbox_pull_to_refresh");
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    c32381lm.A00();
                                    InterfaceC91481fLg interfaceC91481fLg = c24h.A11;
                                    if (interfaceC91481fLg != null) {
                                        interfaceC91481fLg.Fyc(RefreshCurrentData.A00);
                                        AnonymousClass256 anonymousClass256 = c24h.A0k;
                                        if (anonymousClass256 == null) {
                                            throw AnonymousClass001.A0O();
                                        }
                                        AnonymousClass283 anonymousClass283 = anonymousClass256.A09;
                                        anonymousClass283.setValue(true);
                                        ScheduledFuture scheduledFuture = anonymousClass283.A00;
                                        if (scheduledFuture != null) {
                                            scheduledFuture.cancel(false);
                                        }
                                        anonymousClass283.A00 = ((ScheduledExecutorService) anonymousClass283.A01.DrS()).schedule(anonymousClass283.A02, 1000L, TimeUnit.MILLISECONDS);
                                        long A0A = AbstractC213719y.A0A(anonymousClass256.A03);
                                        long j2 = A0A - anonymousClass256.A00;
                                        C13Y c13y = anonymousClass256.A05;
                                        AbstractC213619x.A1O(c13y);
                                        if (j2 >= 60000) {
                                            anonymousClass256.A00 = A0A;
                                            AnonymousClass259 anonymousClass259 = anonymousClass256.A07;
                                            AbstractC02420Ci.A05("InboxLoaderCoordinator.refreshOnUserRequest", 922210305);
                                            try {
                                                C25K c25k = anonymousClass259.A01;
                                                if (c25k == null) {
                                                    C65054Vlt.A1C("itemSupplierPluginLifecycle");
                                                    throw C0PS.createAndThrow();
                                                }
                                                Iterator it = c25k.A01.iterator();
                                                while (it.hasNext()) {
                                                    ((C25R) it.next()).A00.A00.G24();
                                                }
                                                AbstractC02420Ci.A00(1752268336);
                                            } catch (Throwable th6) {
                                                AbstractC02420Ci.A00(-858510758);
                                                throw th6;
                                            }
                                        }
                                        if (MobileConfigUnsafeContext.A0C(C33391np.A01(c13y), 72339601605397679L)) {
                                            anonymousClass256.A07.A08("IMPRESSION_DISCOUNTING", "impression discounting on PTR");
                                            return;
                                        }
                                        return;
                                    }
                                    AbstractC213519w.A1K();
                                } catch (Throwable th7) {
                                    th = th7;
                                    j = 4;
                                }
                            } catch (Throwable th8) {
                                c32381lm.A00();
                                throw th8;
                            }
                        }
                    }
                    throw C0PS.createAndThrow();
                }
            }
        });
    }
}
