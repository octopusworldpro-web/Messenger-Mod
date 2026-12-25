package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.accountlogin.plugins.autologin.inboxlifecycle.SSOAutoLoginInboxLifecycleImplementation;
import com.facebook.messaging.bugreporter.plugins.inbox.lifecycle.InboxLifecycleImplementation;
import com.facebook.messaging.inbox.fragment.plugins.core.markfolderseen.InboxMarkFolderSeenImplementation;
import com.facebook.messaging.integrity.frx.proactivewarning.plugins.appstartup.inboxlifecycle.InboxLifecycleProactiveWarningExposureLogging;
import com.facebook.messaging.integrity.threadlimits.plugins.core.inboxlifecyclesuspense.ThreadLimitsInboxLifecycleSuspenseListenerImplementation;
import com.facebook.messaging.msys.errorhandler.plugins.errorhandler.fragmenterrorhandler.FragmentErrorHandlerImplementation;
import com.facebook.messaging.nativepagereply.plugins.filters.inboxlifecycle.InboxFilterStatusBroadcastListenerImplementation;
import com.facebook.messaging.neue.nux.plugins.survey.inboxlifecycle.InboxLifecycleEndOfNuxSurveyImplementation;
import com.facebook.messaging.notify.permissions.plugins.inbox.inboxlifecycle.InboxLifecycleNotificationsPermissionImplementation;
import com.facebook.messaging.notify.plugins.inbox.inboxlifecycle.InboxLifecycleClearNotificationImplementation;
import com.facebook.messaging.periodicdeprecation.plugins.inboxlifecycle.periodicdeprecation.PeriodicDeprecationImplementation;
import com.facebook.messaging.prefetcher.plugins.messagesprefetcher.inboxlifecycle.InboxLifecycleMessagesPrefetcher;
import com.facebook.messaging.presence.plugins.inboxperf.inboxlifecyclelistener.InboxLifecyclePerfLoggingImplementation;
import com.facebook.messaging.rtc.meetups.speakeasy.plugins.logging.inboxlifecycle.InboxLifecycleLoggingImplementation;
import com.facebook.messaging.threadwarning.plugins.core.inboxlifecycle.ThreadWarningInboxLifecycleImplementation;
import com.facebook.messaging.wellbeing.reportingenforcement.plugins.featurelimit.inboxlifecyclesuspense.FeatureLimitsInboxLifecycleSuspenseListener;
import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.28i, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C410128i {
    public SSOAutoLoginInboxLifecycleImplementation A00;
    public InboxLifecycleImplementation A01;
    public com.facebook.messaging.chatheads.plugins.core.inboxlifecycle.InboxLifecycleImplementation A02;
    public InboxMarkFolderSeenImplementation A03;
    public InboxLifecycleProactiveWarningExposureLogging A04;
    public ThreadLimitsInboxLifecycleSuspenseListenerImplementation A05;
    public FragmentErrorHandlerImplementation A06;
    public InboxFilterStatusBroadcastListenerImplementation A07;
    public InboxLifecycleEndOfNuxSurveyImplementation A08;
    public InboxLifecycleNotificationsPermissionImplementation A09;
    public InboxLifecycleClearNotificationImplementation A0A;
    public PeriodicDeprecationImplementation A0B;
    public InboxLifecycleMessagesPrefetcher A0C;
    public InboxLifecyclePerfLoggingImplementation A0D;
    public InboxLifecycleLoggingImplementation A0E;
    public ThreadWarningInboxLifecycleImplementation A0F;
    public FeatureLimitsInboxLifecycleSuspenseListener A0G;
    public Object A0H;
    public Object A0I;
    public Object A0J;
    public Object A0K;
    public Object A0L;
    public Object A0M;
    public Object A0N;
    public Object A0O;
    public Object A0P;
    public Object A0Q;
    public Object A0R;
    public Object A0S;
    public Object A0T;
    public Object A0U;
    public Object A0V;
    public Object A0W;
    public Object A0X;
    public final Context A0Y;
    public final LifecycleOwner A0Z;
    public final FbUserSession A0a;
    public final InterfaceC27360Dr9 A0b = C32311le.A01;
    public final C32371ll A0c = C32371ll.A01;
    public final C32381lm A0d = C32381lm.A00;
    public final Fragment A0e;
    public final AbstractC06590Wk A0f;
    public final AbstractC61773Ap A0g;
    public final C4ET A0h;

    public C410128i(Context context, Fragment fragment, AbstractC06590Wk abstractC06590Wk, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, C4ET c4et) {
        this.A0Y = context;
        this.A0g = abstractC61773Ap;
        this.A0f = abstractC06590Wk;
        this.A0Z = lifecycleOwner;
        this.A0h = c4et;
        this.A0a = fbUserSession;
        this.A0e = fragment;
    }

    public static InboxFilterStatusBroadcastListenerImplementation A00(Context context, FbUserSession fbUserSession, C4ET c4et) {
        AbstractC213719y.A1G(context, c4et, fbUserSession);
        InboxFilterStatusBroadcastListenerImplementation inboxFilterStatusBroadcastListenerImplementation = new InboxFilterStatusBroadcastListenerImplementation();
        inboxFilterStatusBroadcastListenerImplementation.A00 = context;
        inboxFilterStatusBroadcastListenerImplementation.A03 = c4et;
        inboxFilterStatusBroadcastListenerImplementation.A01 = fbUserSession;
        inboxFilterStatusBroadcastListenerImplementation.A02 = AbstractC21971Cx.A01(fbUserSession, 17222);
        inboxFilterStatusBroadcastListenerImplementation.A04 = AbstractC213519w.A1D(new C3KW(inboxFilterStatusBroadcastListenerImplementation, 18));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return inboxFilterStatusBroadcastListenerImplementation;
    }

    public static boolean A01(C410128i c410128i) {
        boolean booleanValue;
        Boolean bool;
        if (c410128i.A0P == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c410128i.A0d;
            c32381lm.A02("messaging.accountlogin.autologin.inboxlifecycle.SSOAutoLoginInboxLifecycleImplementation");
            try {
                try {
                    Boolean A00 = c410128i.A0c.A00("com.facebook.messaging.accountlogin.plugins.autologin.inboxlifecycle.SSOAutoLoginInboxLifecycleImplementation");
                    if (A00 == null) {
                        Boolean EWM = c410128i.A0b.EWM("com.facebook.messaging.accountlogin.plugins.autologin.AccountloginAutologinKillSwitch");
                        if (EWM != null) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            int i2 = AbstractC411128w.A00;
                            if (i2 != i || (bool = AbstractC411128w.A01) == null) {
                                if (AbstractC411128w.A01 == null || i2 != i) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A03("messaging.accountlogin.autologin.AccountloginAutologinKillSwitch");
                                    try {
                                        try {
                                            AbstractC411128w.A01 = true;
                                            AbstractC411128w.A00 = i;
                                        } finally {
                                            c32381lm.A01();
                                        }
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                }
                                booleanValue = AbstractC411128w.A01.booleanValue();
                            } else {
                                booleanValue = bool.booleanValue();
                            }
                        }
                        if (booleanValue) {
                            c410128i.A00 = new SSOAutoLoginInboxLifecycleImplementation(c410128i.A0Y, c410128i.A0f, c410128i.A0a);
                            c410128i.A0P = AbstractC32261lZ.A02;
                        } else {
                            c410128i.A0P = AbstractC32261lZ.A03;
                        }
                    } else if (A00.booleanValue()) {
                        c410128i.A00 = new SSOAutoLoginInboxLifecycleImplementation(c410128i.A0Y, c410128i.A0f, c410128i.A0a);
                        c410128i.A0P = AbstractC32261lZ.A02;
                    } else {
                        c410128i.A0P = AbstractC32261lZ.A03;
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    c410128i.A0P = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c410128i.A0P != AbstractC32261lZ.A03;
    }

    public static boolean A02(C410128i c410128i) {
        boolean A00;
        Boolean bool;
        if (c410128i.A0Q == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c410128i.A0d;
            c32381lm.A02("messaging.inbox.fragment.core.markfolderseen.InboxMarkFolderSeenImplementation");
            try {
                try {
                    Boolean A002 = c410128i.A0c.A00("com.facebook.messaging.inbox.fragment.plugins.core.markfolderseen.InboxMarkFolderSeenImplementation");
                    if (A002 == null) {
                        Boolean EWM = c410128i.A0b.EWM("com.facebook.messaging.inbox.fragment.plugins.core.InboxFragmentCoreKillSwitch");
                        if (EWM != null) {
                            A00 = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            A00 = (C2CX.A00 != i || (bool = C2CX.A01) == null) ? C2CX.A00(c32381lm, atomicInteger, i) : bool.booleanValue();
                        }
                        if (A00) {
                            c410128i.A03 = new InboxMarkFolderSeenImplementation(c410128i.A0a, c410128i.A0Y);
                            c410128i.A0Q = AbstractC32261lZ.A02;
                        } else {
                            c410128i.A0Q = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        c410128i.A03 = new InboxMarkFolderSeenImplementation(c410128i.A0a, c410128i.A0Y);
                        c410128i.A0Q = AbstractC32261lZ.A02;
                    } else {
                        c410128i.A0Q = AbstractC32261lZ.A03;
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c410128i.A0Q = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c410128i.A0Q != AbstractC32261lZ.A03;
    }

    public static boolean A03(C410128i c410128i) {
        boolean booleanValue;
        Boolean bool;
        if (c410128i.A0R == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c410128i.A0d;
            c32381lm.A02("messaging.integrity.threadlimits.core.inboxlifecyclesuspense.ThreadLimitsInboxLifecycleSuspenseListenerImplementation");
            try {
                try {
                    Boolean A00 = c410128i.A0c.A00("com.facebook.messaging.integrity.threadlimits.plugins.core.inboxlifecyclesuspense.ThreadLimitsInboxLifecycleSuspenseListenerImplementation");
                    if (A00 == null) {
                        Boolean EWM = c410128i.A0b.EWM("com.facebook.messaging.integrity.threadlimits.plugins.core.IntegrityThreadlimitsCoreKillSwitch");
                        if (EWM != null) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            int i2 = C4P1.A00;
                            if (i2 != i || (bool = C4P1.A01) == null) {
                                if (C4P1.A01 == null || i2 != i) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A03("messaging.integrity.threadlimits.core.IntegrityThreadlimitsCoreKillSwitch");
                                    try {
                                        try {
                                            C4P1.A01 = true;
                                            C4P1.A00 = i;
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } finally {
                                        c32381lm.A01();
                                    }
                                }
                                booleanValue = C4P1.A01.booleanValue();
                            } else {
                                booleanValue = bool.booleanValue();
                            }
                        }
                        if (booleanValue) {
                            c410128i.A05 = new ThreadLimitsInboxLifecycleSuspenseListenerImplementation(c410128i.A0Z, c410128i.A0a);
                            c410128i.A0R = AbstractC32261lZ.A02;
                        } else {
                            c410128i.A0R = AbstractC32261lZ.A03;
                        }
                    } else if (A00.booleanValue()) {
                        c410128i.A05 = new ThreadLimitsInboxLifecycleSuspenseListenerImplementation(c410128i.A0Z, c410128i.A0a);
                        c410128i.A0R = AbstractC32261lZ.A02;
                    } else {
                        c410128i.A0R = AbstractC32261lZ.A03;
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    c410128i.A0R = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c410128i.A0R != AbstractC32261lZ.A03;
    }

    public static boolean A04(C410128i c410128i) {
        boolean A00;
        Boolean bool;
        if (c410128i.A0S == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c410128i.A0d;
            c32381lm.A02("messaging.nativepagereply.filters.inboxlifecycle.InboxFilterStatusBroadcastListenerImplementation");
            try {
                try {
                    Boolean A002 = c410128i.A0c.A00("com.facebook.messaging.nativepagereply.plugins.filters.inboxlifecycle.InboxFilterStatusBroadcastListenerImplementation");
                    if (A002 == null) {
                        Boolean EWM = c410128i.A0b.EWM("com.facebook.messaging.nativepagereply.plugins.filters.BusinessInboxFiltersKillSwitch");
                        if (EWM != null) {
                            A00 = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            A00 = (AnonymousClass275.A00 != i || (bool = AnonymousClass275.A01) == null) ? AnonymousClass275.A00(AbstractC61783Aq.A06(), c32381lm, atomicInteger, i) : bool.booleanValue();
                        }
                        if (A00) {
                            c410128i.A07 = A00(c410128i.A0Y, c410128i.A0a, c410128i.A0h);
                            c410128i.A0S = AbstractC32261lZ.A02;
                        } else {
                            c410128i.A0S = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        c410128i.A07 = A00(c410128i.A0Y, c410128i.A0a, c410128i.A0h);
                        c410128i.A0S = AbstractC32261lZ.A02;
                    } else {
                        c410128i.A0S = AbstractC32261lZ.A03;
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c410128i.A0S = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c410128i.A0S != AbstractC32261lZ.A03;
    }

    public static boolean A05(C410128i c410128i) {
        boolean booleanValue;
        Boolean bool;
        if (c410128i.A0T == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c410128i.A0d;
            c32381lm.A02("messaging.notify.permissions.inbox.inboxlifecycle.InboxLifecycleNotificationsPermissionImplementation");
            try {
                try {
                    Boolean A00 = c410128i.A0c.A00("com.facebook.messaging.notify.permissions.plugins.inbox.inboxlifecycle.InboxLifecycleNotificationsPermissionImplementation");
                    if (A00 == null) {
                        Boolean EWM = c410128i.A0b.EWM("com.facebook.messaging.notify.permissions.plugins.inbox.NotifyPermissionsInboxKillSwitch");
                        if (EWM != null) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            int i2 = AbstractC85484Oq.A00;
                            if (i2 != i || (bool = AbstractC85484Oq.A01) == null) {
                                if (AbstractC85484Oq.A01 == null || i2 != i) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A03("messaging.notify.permissions.inbox.NotifyPermissionsInboxKillSwitch");
                                    try {
                                        try {
                                            AbstractC85484Oq.A01 = true;
                                            AbstractC85484Oq.A00 = i;
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } finally {
                                        c32381lm.A01();
                                    }
                                }
                                booleanValue = AbstractC85484Oq.A01.booleanValue();
                            } else {
                                booleanValue = bool.booleanValue();
                            }
                        }
                        if (booleanValue) {
                            FbUserSession fbUserSession = c410128i.A0a;
                            C65054Vlt.A17(fbUserSession, 0);
                            if (((InterfaceC84744Js) C57822wX.A01(114714)).DEb() == C0PC.A0N) {
                                c410128i.A09 = new InboxLifecycleNotificationsPermissionImplementation(c410128i.A0Y, c410128i.A0e, c410128i.A0f, fbUserSession);
                                c410128i.A0T = AbstractC32261lZ.A02;
                            }
                        }
                        c410128i.A0T = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        c410128i.A09 = new InboxLifecycleNotificationsPermissionImplementation(c410128i.A0Y, c410128i.A0e, c410128i.A0f, c410128i.A0a);
                        c410128i.A0T = AbstractC32261lZ.A02;
                    } else {
                        c410128i.A0T = AbstractC32261lZ.A03;
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Throwable th) {
                    AbstractC213819z.A0i();
                    C15700sj.A0U(2);
                    throw th;
                }
            } catch (Exception e2) {
                c410128i.A0T = AbstractC32261lZ.A03;
                throw e2;
            }
        }
        return c410128i.A0T != AbstractC32261lZ.A03;
    }

    public static boolean A06(C410128i c410128i) {
        boolean booleanValue;
        Boolean bool;
        if (c410128i.A0U == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c410128i.A0d;
            c32381lm.A02("messaging.notify.inbox.inboxlifecycle.InboxLifecycleClearNotificationImplementation");
            try {
                try {
                    Boolean A00 = c410128i.A0c.A00("com.facebook.messaging.notify.plugins.inbox.inboxlifecycle.InboxLifecycleClearNotificationImplementation");
                    if (A00 == null) {
                        Boolean EWM = c410128i.A0b.EWM("com.facebook.messaging.notify.plugins.inbox.NotifyInboxKillSwitch");
                        if (EWM != null) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            int i2 = AbstractC42402Gk.A00;
                            if (i2 != i || (bool = AbstractC42402Gk.A01) == null) {
                                if (AbstractC42402Gk.A01 == null || i2 != i) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A03("messaging.notify.inbox.NotifyInboxKillSwitch");
                                    try {
                                        try {
                                            AbstractC42402Gk.A01 = true;
                                            AbstractC42402Gk.A00 = i;
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } finally {
                                        c32381lm.A01();
                                    }
                                }
                                booleanValue = AbstractC42402Gk.A01.booleanValue();
                            } else {
                                booleanValue = bool.booleanValue();
                            }
                        }
                        if (booleanValue) {
                            c410128i.A0A = new InboxLifecycleClearNotificationImplementation(c410128i.A0a, c410128i.A0Y);
                            c410128i.A0U = AbstractC32261lZ.A02;
                        } else {
                            c410128i.A0U = AbstractC32261lZ.A03;
                        }
                    } else if (A00.booleanValue()) {
                        c410128i.A0A = new InboxLifecycleClearNotificationImplementation(c410128i.A0a, c410128i.A0Y);
                        c410128i.A0U = AbstractC32261lZ.A02;
                    } else {
                        c410128i.A0U = AbstractC32261lZ.A03;
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    c410128i.A0U = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c410128i.A0U != AbstractC32261lZ.A03;
    }

    public static boolean A07(C410128i c410128i) {
        boolean booleanValue;
        Boolean bool;
        if (c410128i.A0V == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c410128i.A0d;
            c32381lm.A02("messaging.prefetcher.messagesprefetcher.inboxlifecycle.InboxLifecycleMessagesPrefetcher");
            try {
                try {
                    Boolean A00 = c410128i.A0c.A00("com.facebook.messaging.prefetcher.plugins.messagesprefetcher.inboxlifecycle.InboxLifecycleMessagesPrefetcher");
                    if (A00 == null) {
                        Boolean EWM = c410128i.A0b.EWM("com.facebook.messaging.prefetcher.plugins.messagesprefetcher.PrefetcherMessagesprefetcherKillSwitch");
                        if (EWM != null) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            int i2 = C2GW.A00;
                            if (i2 != i || (bool = C2GW.A01) == null) {
                                if (C2GW.A01 == null || i2 != i) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A03("messaging.prefetcher.messagesprefetcher.PrefetcherMessagesprefetcherKillSwitch");
                                    try {
                                        try {
                                            C2GW.A01 = true;
                                            C2GW.A00 = i;
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } finally {
                                        c32381lm.A01();
                                    }
                                }
                                booleanValue = C2GW.A01.booleanValue();
                            } else {
                                booleanValue = bool.booleanValue();
                            }
                        }
                        if (booleanValue) {
                            c410128i.A0C = new InboxLifecycleMessagesPrefetcher(c410128i.A0a, c410128i.A0Y);
                            c410128i.A0V = AbstractC32261lZ.A02;
                        } else {
                            c410128i.A0V = AbstractC32261lZ.A03;
                        }
                    } else if (A00.booleanValue()) {
                        c410128i.A0C = new InboxLifecycleMessagesPrefetcher(c410128i.A0a, c410128i.A0Y);
                        c410128i.A0V = AbstractC32261lZ.A02;
                    } else {
                        c410128i.A0V = AbstractC32261lZ.A03;
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    c410128i.A0V = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c410128i.A0V != AbstractC32261lZ.A03;
    }

    public static boolean A08(C410128i c410128i) {
        boolean A00;
        Boolean bool;
        if (c410128i.A0W == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c410128i.A0d;
            c32381lm.A02("messaging.presence.inboxperf.inboxlifecyclelistener.InboxLifecyclePerfLoggingImplementation");
            try {
                try {
                    Boolean A002 = c410128i.A0c.A00("com.facebook.messaging.presence.plugins.inboxperf.inboxlifecyclelistener.InboxLifecyclePerfLoggingImplementation");
                    if (A002 == null) {
                        Boolean EWM = c410128i.A0b.EWM("com.facebook.messaging.presence.plugins.inboxperf.PresenceInboxperfKillSwitch");
                        if (EWM != null) {
                            A00 = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            A00 = (AbstractC410728r.A00 != i || (bool = AbstractC410728r.A01) == null) ? AbstractC410728r.A00(c32381lm, atomicInteger, i) : bool.booleanValue();
                        }
                        if (A00) {
                            c410128i.A0D = new InboxLifecyclePerfLoggingImplementation(c410128i.A0a, c410128i.A0Y);
                            c410128i.A0W = AbstractC32261lZ.A02;
                        } else {
                            c410128i.A0W = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        c410128i.A0D = new InboxLifecyclePerfLoggingImplementation(c410128i.A0a, c410128i.A0Y);
                        c410128i.A0W = AbstractC32261lZ.A02;
                    } else {
                        c410128i.A0W = AbstractC32261lZ.A03;
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c410128i.A0W = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c410128i.A0W != AbstractC32261lZ.A03;
    }

    public static boolean A09(C410128i c410128i) {
        boolean A00;
        Boolean bool;
        if (c410128i.A0X == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c410128i.A0d;
            c32381lm.A02("messaging.threadwarning.core.inboxlifecycle.ThreadWarningInboxLifecycleImplementation");
            try {
                try {
                    Boolean A002 = c410128i.A0c.A00("com.facebook.messaging.threadwarning.plugins.core.inboxlifecycle.ThreadWarningInboxLifecycleImplementation");
                    if (A002 == null) {
                        Boolean EWM = c410128i.A0b.EWM("com.facebook.messaging.threadwarning.plugins.core.ThreadwarningCoreKillSwitch");
                        if (EWM != null) {
                            A00 = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            A00 = (AbstractC42432Gp.A00 != i || (bool = AbstractC42432Gp.A01) == null) ? AbstractC42432Gp.A00(c32381lm, atomicInteger, i) : bool.booleanValue();
                        }
                        if (A00) {
                            c410128i.A0F = new ThreadWarningInboxLifecycleImplementation(c410128i.A0Y, c410128i.A0f, c410128i.A0a);
                            c410128i.A0X = AbstractC32261lZ.A02;
                        } else {
                            c410128i.A0X = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        c410128i.A0F = new ThreadWarningInboxLifecycleImplementation(c410128i.A0Y, c410128i.A0f, c410128i.A0a);
                        c410128i.A0X = AbstractC32261lZ.A02;
                    } else {
                        c410128i.A0X = AbstractC32261lZ.A03;
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c410128i.A0X = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c410128i.A0X != AbstractC32261lZ.A03;
    }
}
