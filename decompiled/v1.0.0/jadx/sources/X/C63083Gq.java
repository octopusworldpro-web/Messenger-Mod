package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import android.util.SparseArray;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.fury.context.ReqContext;
import com.facebook.messaging.accountlogin.plugins.autologin.inboxlifecycle.SSOAutoLoginInboxLifecycleImplementation;
import com.facebook.messaging.chatheads.plugins.core.inboxlifecycle.InboxLifecycleImplementation;
import com.facebook.messaging.integrity.frx.proactivewarning.plugins.appstartup.inboxlifecycle.InboxLifecycleProactiveWarningExposureLogging;
import com.facebook.messaging.integrity.threadlimits.plugins.core.inboxlifecyclesuspense.ThreadLimitsInboxLifecycleSuspenseListenerImplementation;
import com.facebook.messaging.msys.errorhandler.plugins.errorhandler.fragmenterrorhandler.FragmentErrorHandlerImplementation;
import com.facebook.messaging.neue.nux.acctlogin.AccountSSOAutoLoginCardFragment;
import com.facebook.messaging.notify.permissions.plugins.inbox.inboxlifecycle.InboxLifecycleNotificationsPermissionImplementation;
import com.facebook.messaging.notify.permissions.plugins.postprompt.inboxnux.AndroidTNotificationPermissionPostPromptNuxActivity;
import com.facebook.messaging.notify.plugins.inbox.inboxlifecycle.InboxLifecycleClearNotificationImplementation;
import com.facebook.messaging.prefetcher.plugins.messagesprefetcher.inboxlifecycle.InboxLifecycleMessagesPrefetcher;
import com.facebook.messaging.presence.plugins.inboxperf.inboxlifecyclelistener.InboxLifecyclePerfLoggingImplementation;
import com.facebook.messaging.threadwarning.plugins.core.inboxlifecycle.ThreadWarningInboxLifecycleImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.systrace.Systrace;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.facebook.xapp.messaging.events.common.lifecycle.OnBeforeCreate;
import com.facebook.xapp.messaging.events.common.lifecycle.OnCreate;
import com.facebook.xapp.messaging.events.common.lifecycle.OnDestroy;
import com.facebook.xapp.messaging.events.common.lifecycle.OnPause;
import com.facebook.xapp.messaging.events.common.lifecycle.OnResume;
import com.facebook.xapp.messaging.events.common.lifecycle.OnSaveInstanceState;
import com.facebook.xapp.messaging.events.common.lifecycle.OnStart;
import com.facebook.xapp.messaging.events.common.lifecycle.OnStop;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.3Gq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C63083Gq extends AbstractC102366j4f {
    public final int $t;
    public final Object A00;

    public C63083Gq(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN
    public void Esg(Intent intent, Fragment fragment, int i, int i2) {
        if (this.$t == 0) {
            C65054Vlt.A13(fragment);
            C410228k c410228k = ((C28Y) this.A00).A01;
            if (c410228k == null) {
                AbstractC213519w.A1N();
                throw C0PS.createAndThrow();
            }
            C410128i c410128i = c410228k.A00.A00;
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c410128i.A0d;
            c32381lm.A05("messaging.inbox.fragment.lifecycle.FragmentLifecycleInterfaceSpec", "onActivityResult");
            try {
                if (C410128i.A05(c410128i)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.notify.permissions.inbox.inboxlifecycle.InboxLifecycleNotificationsPermissionImplementation", "onActivityResult");
                    try {
                        try {
                            InboxLifecycleNotificationsPermissionImplementation inboxLifecycleNotificationsPermissionImplementation = c410128i.A09;
                            if (i == 1 && i2 == -1) {
                                if (!AbstractC27616Dvw.A00(SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER).equals(intent != null ? intent.getStringExtra("permission_granted") : null)) {
                                    Context context = inboxLifecycleNotificationsPermissionImplementation.A01;
                                    AbstractC12860nY.A0A(context, AbstractC213519w.A0C(context, AndroidTNotificationPermissionPostPromptNuxActivity.class));
                                }
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        } catch (Exception e) {
                            throw e;
                        }
                    } catch (Throwable th) {
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
            } finally {
                c32381lm.A00();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:75:0x0299, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L126;
     */
    @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EtE(Bundle bundle, Fragment fragment) {
        long j;
        int i;
        boolean booleanValue;
        Boolean bool;
        boolean A00;
        Boolean bool2;
        if (this.$t == 0) {
            C28Y c28y = (C28Y) this.A00;
            C410228k c410228k = c28y.A01;
            if (c410228k == null) {
                AbstractC213519w.A1N();
            } else {
                C410128i c410128i = c410228k.A00.A00;
                AtomicInteger A18 = AbstractC213519w.A18();
                C32381lm c32381lm = c410128i.A0d;
                c32381lm.A05("messaging.inbox.fragment.lifecycle.FragmentLifecycleInterfaceSpec", "onCreate");
                try {
                    try {
                        if (C410128i.A01(c410128i)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.accountlogin.autologin.inboxlifecycle.SSOAutoLoginInboxLifecycleImplementation", "onCreate");
                            try {
                                SSOAutoLoginInboxLifecycleImplementation sSOAutoLoginInboxLifecycleImplementation = c410128i.A00;
                                AbstractC02420Ci.A05("SSOAutoLoginInboxLifecycleImplementation.onCreate", -441160022);
                                try {
                                    C21391Aa c21391Aa = SSOAutoLoginInboxLifecycleImplementation.A0C;
                                    C13Y c13y = sSOAutoLoginInboxLifecycleImplementation.A04;
                                    if (AbstractC213719y.A0U(c13y).BJQ(c21391Aa, false)) {
                                        SSOAutoLoginInboxLifecycleImplementation.A00(sSOAutoLoginInboxLifecycleImplementation, "SSO_auto_login_bottom_sheet", null, false, AbstractC213719y.A0U(c13y).BJQ(SSOAutoLoginInboxLifecycleImplementation.A07, false));
                                    } else if (AbstractC213719y.A0U(c13y).BJQ(SSOAutoLoginInboxLifecycleImplementation.A09, false)) {
                                        SSOAutoLoginInboxLifecycleImplementation.A00(sSOAutoLoginInboxLifecycleImplementation, "oauth_auto_login_bottom_sheet", null, true, false);
                                    } else {
                                        C21391Aa c21391Aa2 = SSOAutoLoginInboxLifecycleImplementation.A0A;
                                        if (AbstractC213719y.A0U(c13y).BJQ(c21391Aa2, false)) {
                                            AbstractC213619x.A1M(AbstractC213819z.A0F(c13y), c21391Aa2, false);
                                            SSOAutoLoginInboxLifecycleImplementation.A00(sSOAutoLoginInboxLifecycleImplementation, "oauth_auto_login_bottom_sheet", "switcher_add_account_", true, false);
                                        } else {
                                            C13Y c13y2 = sSOAutoLoginInboxLifecycleImplementation.A03;
                                            if ((!AbstractC213519w.A0W(((C411228y) AbstractC213519w.A0l(c13y2)).A02).DYA(AbstractC411328z.A06, "").equals("")) || ((C411228y) AbstractC213519w.A0l(c13y2)).A0A()) {
                                                SSOAutoLoginInboxLifecycleImplementation.A00(sSOAutoLoginInboxLifecycleImplementation, "switcher_sso_auto_login_bottom_sheet", null, false, false);
                                            }
                                        }
                                    }
                                    FbUserSession fbUserSession = sSOAutoLoginInboxLifecycleImplementation.A02;
                                    if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322053095507858L)) {
                                        ((AnonymousClass290) AbstractC213519w.A0l(sSOAutoLoginInboxLifecycleImplementation.A05)).A00(fbUserSession, sSOAutoLoginInboxLifecycleImplementation.A01);
                                    }
                                    AbstractC02420Ci.A00(-1932844022);
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                } catch (Throwable th) {
                                    AbstractC02420Ci.A00(-433982286);
                                    throw th;
                                }
                            } catch (Exception e) {
                                throw e;
                            }
                        }
                        if (c410128i.A0J == null) {
                            try {
                                A18.getAndIncrement();
                                c32381lm.A02("messaging.integrity.frx.proactivewarning.appstartup.inboxlifecycle.InboxLifecycleProactiveWarningExposureLogging");
                                try {
                                    Boolean A002 = c410128i.A0c.A00("com.facebook.messaging.integrity.frx.proactivewarning.plugins.appstartup.inboxlifecycle.InboxLifecycleProactiveWarningExposureLogging");
                                    if (A002 == null) {
                                        Boolean EWM = c410128i.A0b.EWM("com.facebook.messaging.integrity.frx.proactivewarning.plugins.appstartup.ProactiveWarningAppStartupPluginKillSwitch");
                                        if (EWM != null) {
                                            booleanValue = EWM.booleanValue();
                                        } else {
                                            int i2 = AbstractC32261lZ.A00;
                                            if (C2CP.A00 != i2 || (bool = C2CP.A01) == null) {
                                                AbstractC61783Aq.A0D();
                                                if (C2CP.A01 == null || C2CP.A00 != i2) {
                                                    A18.getAndIncrement();
                                                    c32381lm.A03("messaging.integrity.frx.proactivewarning.appstartup.ProactiveWarningAppStartupPluginKillSwitch");
                                                    try {
                                                        try {
                                                            C2CP.A01 = MobileConfigUnsafeContext.A05(C59412zN.A07(), 36313381552462525L);
                                                            C2CP.A00 = i2;
                                                        } catch (Exception e2) {
                                                            throw e2;
                                                        }
                                                    } finally {
                                                        c32381lm.A01();
                                                    }
                                                }
                                                booleanValue = C2CP.A01.booleanValue();
                                            } else {
                                                booleanValue = bool.booleanValue();
                                            }
                                        }
                                        if (booleanValue) {
                                            c410128i.A04 = new InboxLifecycleProactiveWarningExposureLogging(c410128i.A0a);
                                            c410128i.A0J = AbstractC32261lZ.A02;
                                        } else {
                                            c410128i.A0J = AbstractC32261lZ.A03;
                                        }
                                    } else if (A002.booleanValue()) {
                                        c410128i.A04 = new InboxLifecycleProactiveWarningExposureLogging(c410128i.A0a);
                                        c410128i.A0J = AbstractC32261lZ.A02;
                                    } else {
                                        c410128i.A0J = AbstractC32261lZ.A03;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e3) {
                                    c410128i.A0J = AbstractC32261lZ.A03;
                                    throw e3;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i = -1763805368;
                                    C09T.A01(j, i);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        Object obj = c410128i.A0J;
                        Object obj2 = AbstractC32261lZ.A03;
                        if (obj != obj2) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.integrity.frx.proactivewarning.appstartup.inboxlifecycle.InboxLifecycleProactiveWarningExposureLogging", "onCreate");
                            AbstractC213619x.A1O(c410128i.A04.A01);
                            ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36313381552462525L);
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                        if (c410128i.A0K == null) {
                            A18.getAndIncrement();
                            c32381lm.A02("messaging.msys.errorhandler.errorhandler.fragmenterrorhandler.FragmentErrorHandlerImplementation");
                            try {
                                try {
                                    Boolean A003 = c410128i.A0c.A00("com.facebook.messaging.msys.errorhandler.plugins.errorhandler.fragmenterrorhandler.FragmentErrorHandlerImplementation");
                                    if (A003 == null) {
                                        Boolean EWM2 = c410128i.A0b.EWM("com.facebook.messaging.msys.errorhandler.plugins.errorhandler.MsysErrorhandlerErrorhandlerKillSwitch");
                                        if (EWM2 != null) {
                                            A00 = EWM2.booleanValue();
                                        } else {
                                            int i3 = AbstractC32261lZ.A00;
                                            A00 = (C2CQ.A00 != i3 || (bool2 = C2CQ.A01) == null) ? C2CQ.A00(c32381lm, A18, i3) : bool2.booleanValue();
                                        }
                                        if (A00) {
                                            c410128i.A06 = new FragmentErrorHandlerImplementation(c410128i.A0Y, c410128i.A0Z, c410128i.A0a);
                                            c410128i.A0K = AbstractC32261lZ.A02;
                                        } else {
                                            c410128i.A0K = obj2;
                                        }
                                    } else if (A003.booleanValue()) {
                                        c410128i.A06 = new FragmentErrorHandlerImplementation(c410128i.A0Y, c410128i.A0Z, c410128i.A0a);
                                        c410128i.A0K = AbstractC32261lZ.A02;
                                    } else {
                                        c410128i.A0K = obj2;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e4) {
                                    c410128i.A0K = obj2;
                                    throw e4;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                j = 4;
                            }
                        }
                        if (c410128i.A0K != obj2) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.msys.errorhandler.errorhandler.fragmenterrorhandler.FragmentErrorHandlerImplementation", "onCreate");
                            FragmentErrorHandlerImplementation fragmentErrorHandlerImplementation = c410128i.A06;
                            C13Y c13y3 = fragmentErrorHandlerImplementation.A03;
                            AbstractC213619x.A1O(c13y3);
                            Context context = fragmentErrorHandlerImplementation.A00;
                            FbUserSession fbUserSession2 = fragmentErrorHandlerImplementation.A02;
                            C28I c28i = new C28I(fbUserSession2, context);
                            LifecycleOwner lifecycleOwner = fragmentErrorHandlerImplementation.A01;
                            c28i.A00(lifecycleOwner);
                            AbstractC213619x.A1O(c13y3);
                            C28I c28i2 = new C28I(fbUserSession2, context);
                            c28i2.A01.A00(null, "INBOX").observe(lifecycleOwner, new C3C1(c28i2, 6));
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                        c32381lm.A00();
                        InterfaceC91481fLg interfaceC91481fLg = c28y.A02;
                        if (interfaceC91481fLg != null) {
                            interfaceC91481fLg.Fyc(new OnCreate(bundle));
                            return;
                        }
                        AbstractC213519w.A1K();
                    } catch (Throwable th4) {
                        th = th4;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i = 820237276;
                            C09T.A01(j, i);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Throwable th5) {
                    c32381lm.A00();
                    throw th5;
                }
            }
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN
    public void EtP(Bundle bundle, View view, Fragment fragment) {
        if (this.$t == 0) {
            C65054Vlt.A17(view, 1);
            C410228k c410228k = ((C28Y) this.A00).A01;
            if (c410228k == null) {
                AbstractC213519w.A1N();
                throw C0PS.createAndThrow();
            }
            C410128i c410128i = c410228k.A00.A00;
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c410128i.A0d;
            c32381lm.A05("messaging.inbox.fragment.lifecycle.FragmentLifecycleInterfaceSpec", "onViewCreated");
            try {
                if (C410128i.A08(c410128i)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.presence.inboxperf.inboxlifecyclelistener.InboxLifecyclePerfLoggingImplementation", "onViewCreated");
                    try {
                        try {
                            InboxLifecyclePerfLoggingImplementation inboxLifecyclePerfLoggingImplementation = c410128i.A0D;
                            ((C410328m) AbstractC213519w.A0l(inboxLifecyclePerfLoggingImplementation.A03)).A0N(inboxLifecyclePerfLoggingImplementation.A01, "inbox/fragment/layout_start");
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        } catch (Exception e) {
                            throw e;
                        }
                    } catch (Throwable th) {
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
            } finally {
                c32381lm.A00();
            }
        }
    }

    @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN, X.InterfaceC71393Yhf
    public void EtQ(Fragment fragment) {
        if (this.$t == 0) {
            C410228k c410228k = ((C28Y) this.A00).A01;
            if (c410228k == null) {
                AbstractC213519w.A1N();
                throw C0PS.createAndThrow();
            }
            C410128i c410128i = c410228k.A00.A00;
            AbstractC213519w.A1I();
            C32381lm c32381lm = c410128i.A0d;
            c32381lm.A05("messaging.inbox.fragment.lifecycle.FragmentLifecycleInterfaceSpec", "onDestroyView");
            c32381lm.A00();
        }
    }

    @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN
    public void EwQ(Bundle bundle) {
        if (this.$t == 0) {
            InterfaceC91481fLg interfaceC91481fLg = ((C28Y) this.A00).A02;
            if (interfaceC91481fLg == null) {
                AbstractC213519w.A1K();
                throw C0PS.createAndThrow();
            }
            interfaceC91481fLg.Fyc(OnBeforeCreate.A00);
        }
    }

    @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN, X.InterfaceC71393Yhf
    public void F5j(Fragment fragment) {
        if (this.$t == 0) {
            C28Y c28y = (C28Y) this.A00;
            C410228k c410228k = c28y.A01;
            if (c410228k == null) {
                AbstractC213519w.A1N();
            } else {
                C410128i c410128i = c410228k.A00.A00;
                AtomicInteger A18 = AbstractC213519w.A18();
                C32381lm c32381lm = c410128i.A0d;
                c32381lm.A05("messaging.inbox.fragment.lifecycle.FragmentLifecycleInterfaceSpec", "onDestroy");
                try {
                    try {
                        if (C410128i.A07(c410128i)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.prefetcher.messagesprefetcher.inboxlifecycle.InboxLifecycleMessagesPrefetcher", "onDestroy");
                            try {
                                InboxLifecycleMessagesPrefetcher inboxLifecycleMessagesPrefetcher = c410128i.A0C;
                                ReqContext A03 = C02470Co.A03("InboxLifecycleMessagesPrefetcher", 0);
                                try {
                                    C2GY c2gy = (C2GY) AbstractC21971Cx.A07(inboxLifecycleMessagesPrefetcher.A00, 1, 17340);
                                    Handler handler = c2gy.A01;
                                    handler.removeCallbacks(c2gy.A0I);
                                    C170018cG c170018cG = (C170018cG) c2gy.A0F.DrS();
                                    C0QQ c0qq = c170018cG.A00;
                                    synchronized (c0qq) {
                                        c0qq.clear();
                                    }
                                    SparseArray sparseArray = ((C170028cH) AbstractC213519w.A0l(c170018cG.A02)).A00;
                                    synchronized (sparseArray) {
                                        sparseArray.clear();
                                    }
                                    if (c2gy.A0M) {
                                        C13Y c13y = c2gy.A06;
                                        C2VE c2ve = (C2VE) c13y.DrS();
                                        ((C2SL) c2ve.A01.DrS()).A02(c2ve);
                                        ((C2VE) c13y.DrS()).A00 = null;
                                    }
                                    C0QQ c0qq2 = c2gy.A03;
                                    synchronized (c0qq2) {
                                        c0qq2.clear();
                                    }
                                    C0QQ c0qq3 = c2gy.A02;
                                    synchronized (c0qq3) {
                                        c0qq3.clear();
                                    }
                                    if (c2gy.A0L.getAndSet(null) != null) {
                                        ((C28771e7) c2gy.A09.DrS()).A02(c2gy.A0E);
                                    }
                                    handler.removeCallbacksAndMessages(null);
                                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317676519371108L)) {
                                        ((C42352Gd) c2gy.A0H.DrS()).A01(c2gy.A00, null, true);
                                    }
                                    if (A03 != null) {
                                        A03.close();
                                    }
                                } finally {
                                }
                            } catch (Exception e) {
                                throw e;
                            }
                        }
                        if (C410128i.A03(c410128i)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.integrity.threadlimits.core.inboxlifecyclesuspense.ThreadLimitsInboxLifecycleSuspenseListenerImplementation", "onDestroy");
                            ThreadLimitsInboxLifecycleSuspenseListenerImplementation threadLimitsInboxLifecycleSuspenseListenerImplementation = c410128i.A05;
                            ListenableFuture listenableFuture = threadLimitsInboxLifecycleSuspenseListenerImplementation.A00;
                            if (listenableFuture != null) {
                                if (listenableFuture.isDone()) {
                                    try {
                                        C3F6 c3f6 = (C3F6) listenableFuture.get();
                                        if (c3f6 != null) {
                                            c3f6.Aa3(null);
                                        }
                                    } catch (Exception unused) {
                                    }
                                } else {
                                    listenableFuture.cancel(true);
                                }
                            }
                            threadLimitsInboxLifecycleSuspenseListenerImplementation.A00 = null;
                        }
                        c32381lm.A00();
                        InterfaceC91481fLg interfaceC91481fLg = c28y.A02;
                        if (interfaceC91481fLg != null) {
                            interfaceC91481fLg.Fyc(OnDestroy.A00);
                            return;
                        }
                        AbstractC213519w.A1K();
                    } finally {
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                } catch (Throwable th) {
                    c32381lm.A00();
                    throw th;
                }
            }
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN
    public void FRt(Fragment fragment) {
        if (this.$t != 0) {
            C41972Ej c41972Ej = (C41972Ej) this.A00;
            if (c41972Ej.A00 != 0) {
                C41972Ej.A00(c41972Ej.A01, c41972Ej, 0);
                return;
            }
            return;
        }
        C28Y c28y = (C28Y) this.A00;
        C410228k c410228k = c28y.A01;
        if (c410228k == null) {
            AbstractC213519w.A1N();
        } else {
            C410128i c410128i = c410228k.A00.A00;
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c410128i.A0d;
            c32381lm.A05("messaging.inbox.fragment.lifecycle.FragmentLifecycleInterfaceSpec", "onPause");
            try {
                try {
                    if (C410128i.A07(c410128i)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.prefetcher.messagesprefetcher.inboxlifecycle.InboxLifecycleMessagesPrefetcher", "onPause");
                        try {
                            InboxLifecycleMessagesPrefetcher inboxLifecycleMessagesPrefetcher = c410128i.A0C;
                            ReqContext A03 = C02470Co.A03("InboxLifecycleMessagesPrefetcher", 0);
                            try {
                                C2GY c2gy = (C2GY) AbstractC21971Cx.A07(inboxLifecycleMessagesPrefetcher.A00, 1, 17340);
                                if (c2gy.A0M) {
                                    C13Y c13y = c2gy.A06;
                                    C2VE c2ve = (C2VE) c13y.DrS();
                                    ((C2SL) c2ve.A01.DrS()).A02(c2ve);
                                    ((C2VE) c13y.DrS()).A00 = null;
                                }
                                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317676519371108L)) {
                                    long andSet = c2gy.A0K.getAndSet(0L);
                                    if (andSet != 0 && SystemClock.elapsedRealtime() - andSet <= 2000) {
                                        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
                                        long COO = mobileConfigUnsafeContext.COO(36593331821151571L);
                                        if (COO > 0 && (mobileConfigUnsafeContext.BJN(36321365905720373L) || mobileConfigUnsafeContext.BJN(36311856844115865L))) {
                                            Handler handler = c2gy.A01;
                                            Runnable runnable = c2gy.A0I;
                                            handler.removeCallbacks(runnable);
                                            handler.postDelayed(runnable, COO);
                                        }
                                    }
                                    ((C42352Gd) c2gy.A0H.DrS()).A01(c2gy.A00, null, true);
                                }
                                if (A03 != null) {
                                    A03.close();
                                }
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            } catch (Throwable th) {
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    AbstractC65057Vlw.A00(A03, th);
                                    throw th2;
                                }
                            }
                        } catch (Exception e) {
                            throw e;
                        }
                    }
                    if (C410128i.A06(c410128i)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.notify.inbox.inboxlifecycle.InboxLifecycleClearNotificationImplementation", "onPause");
                        InboxLifecycleClearNotificationImplementation inboxLifecycleClearNotificationImplementation = c410128i.A0A;
                        C42412Gm c42412Gm = (C42412Gm) AbstractC213519w.A0l(inboxLifecycleClearNotificationImplementation.A02);
                        Context context = inboxLifecycleClearNotificationImplementation.A00;
                        FbUserSession fbUserSession = inboxLifecycleClearNotificationImplementation.A01;
                        ScheduledFuture scheduledFuture = c42412Gm.A00;
                        if (scheduledFuture != null) {
                            scheduledFuture.cancel(false);
                            C42412Gm.A00(context, fbUserSession, c42412Gm, "InboxFragmentOnPause");
                        }
                    }
                    if (C410128i.A05(c410128i)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.notify.permissions.inbox.inboxlifecycle.InboxLifecycleNotificationsPermissionImplementation", "onPause");
                    }
                    c32381lm.A00();
                    InterfaceC91481fLg interfaceC91481fLg = c28y.A02;
                    if (interfaceC91481fLg != null) {
                        interfaceC91481fLg.Fyc(OnPause.A00);
                        return;
                    }
                    AbstractC213519w.A1K();
                } finally {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            } catch (Throwable th3) {
                c32381lm.A00();
                throw th3;
            }
        }
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Can't wrap try/catch for region: R(7:44|(1:(6:47|(1:49)|51|52|53|54)(1:57))(1:58)|50|51|52|53|54) */
    @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fao(Fragment fragment) {
        long j;
        int i;
        Runnable runnable;
        boolean booleanValue;
        if (this.$t == 0) {
            C28Y c28y = (C28Y) this.A00;
            C410228k c410228k = c28y.A01;
            if (c410228k == null) {
                AbstractC213519w.A1N();
            } else {
                C410128i c410128i = c410228k.A00.A00;
                AtomicInteger A18 = AbstractC213519w.A18();
                C32381lm c32381lm = c410128i.A0d;
                c32381lm.A05("messaging.inbox.fragment.lifecycle.FragmentLifecycleInterfaceSpec", "onResume");
                try {
                    try {
                        if (C410128i.A01(c410128i)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.accountlogin.autologin.inboxlifecycle.SSOAutoLoginInboxLifecycleImplementation", "onResume");
                            try {
                                SSOAutoLoginInboxLifecycleImplementation sSOAutoLoginInboxLifecycleImplementation = c410128i.A00;
                                Context context = c410128i.A0Y;
                                C65054Vlt.A17(context, 0);
                                C21391Aa c21391Aa = SSOAutoLoginInboxLifecycleImplementation.A0A;
                                C13Y c13y = sSOAutoLoginInboxLifecycleImplementation.A04;
                                FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
                                C21391Aa c21391Aa2 = SSOAutoLoginInboxLifecycleImplementation.A08;
                                String DY9 = A0U.DY9(c21391Aa2);
                                String str = "";
                                if (DY9 == null) {
                                    DY9 = "";
                                }
                                if (!AbstractC27628Dw9.A1J(DY9)) {
                                    List A0I = AbstractC61833Aw.A0I(DY9, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
                                    if (!A0I.isEmpty() && A0I.size() == 2) {
                                        String A0M = AnonymousClass002.A0M(A0I.get(1), AbstractC213519w.A0w(A0I, 0).equals("groupthreadfbid") ? "fb-messenger://groupthreadfbid/" : AbstractC32164Gpz.A00(23), AnonymousClass001.A0s());
                                        android.net.Uri uri = null;
                                        try {
                                            uri = AbstractC003101y.A04(A0M);
                                        } catch (SecurityException | UnsupportedOperationException unused) {
                                        }
                                        AbstractC12860nY.A0A(context, new Intent("android.intent.action.VIEW", uri));
                                        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c13y);
                                        A0F.G4s(c21391Aa2);
                                        A0F.commit();
                                    }
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                                FbSharedPreferences A0U2 = AbstractC213719y.A0U(c13y);
                                C21391Aa c21391Aa3 = SSOAutoLoginInboxLifecycleImplementation.A0D;
                                String DY92 = A0U2.DY9(c21391Aa3);
                                if (DY92 == null) {
                                    DY92 = "";
                                }
                                if (!AbstractC27628Dw9.A1J(DY92)) {
                                    List A0I2 = AbstractC61833Aw.A0I(DY92, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
                                    if (!A0I2.isEmpty()) {
                                        int size = A0I2.size();
                                        if (size == 1) {
                                            str = StringFormatUtil.formatStrLocaleSafe("fb-messenger://share/?link=%s&restricted_access=%s&is_group=%s&author_name=%s", A0I2.get(0), "0", "0", "");
                                        } else if (size != 2) {
                                            if (size == 3) {
                                                str = StringFormatUtil.formatStrLocaleSafe("fb-messenger://share/?link=%s&restricted_access=%s&is_group=%s&author_name=%s", A0I2.get(0), A0I2.get(1), "0", A0I2.get(2));
                                            }
                                            android.net.Uri uri2 = null;
                                            uri2 = AbstractC003101y.A04(str);
                                            AbstractC12860nY.A0A(context, new Intent("android.intent.action.VIEW", uri2));
                                            InterfaceC64555Vdf A0F2 = AbstractC213819z.A0F(c13y);
                                            A0F2.G4s(c21391Aa3);
                                            A0F2.commit();
                                        } else {
                                            str = StringFormatUtil.formatStrLocaleSafe("fb-messenger://share/?link=%s&restricted_access=%s&is_group=%s&author_name=%s", A0I2.get(0), A0I2.get(1), ConstantsKt.CAMERA_ID_BACK, "");
                                        }
                                        C65054Vlt.A0r(str);
                                        android.net.Uri uri22 = null;
                                        uri22 = AbstractC003101y.A04(str);
                                        AbstractC12860nY.A0A(context, new Intent("android.intent.action.VIEW", uri22));
                                        InterfaceC64555Vdf A0F22 = AbstractC213819z.A0F(c13y);
                                        A0F22.G4s(c21391Aa3);
                                        A0F22.commit();
                                    }
                                }
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            } catch (Exception e) {
                                throw e;
                            }
                        }
                        if (C410128i.A07(c410128i)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.prefetcher.messagesprefetcher.inboxlifecycle.InboxLifecycleMessagesPrefetcher", "onResume");
                            InboxLifecycleMessagesPrefetcher inboxLifecycleMessagesPrefetcher = c410128i.A0C;
                            ReqContext A03 = C02470Co.A03("InboxLifecycleMessagesPrefetcher", 0);
                            try {
                                C2GY c2gy = (C2GY) AbstractC21971Cx.A05(inboxLifecycleMessagesPrefetcher.A00, 17340);
                                c2gy.A01.removeCallbacks(c2gy.A0I);
                                if (c2gy.A0M) {
                                    C13Y c13y2 = c2gy.A06;
                                    ((C2VE) c13y2.DrS()).A00 = c2gy.A0C;
                                    C2VE c2ve = (C2VE) c13y2.DrS();
                                    ((C2SL) c2ve.A01.DrS()).A01(c2ve);
                                }
                                if (A03 != null) {
                                    A03.close();
                                }
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            } finally {
                            }
                        }
                        if (c410128i.A0I == null) {
                            A18.getAndIncrement();
                            c32381lm.A02("messaging.chatheads.core.inboxlifecycle.InboxLifecycleImplementation");
                            try {
                                try {
                                    Boolean A00 = c410128i.A0c.A00("com.facebook.messaging.chatheads.plugins.core.inboxlifecycle.InboxLifecycleImplementation");
                                    if (A00 == null) {
                                        Boolean EWM = c410128i.A0b.EWM("com.facebook.messaging.chatheads.plugins.core.ChatheadsCoreKillSwitch");
                                        if (EWM != null) {
                                            booleanValue = EWM.booleanValue();
                                        } else {
                                            int i2 = AbstractC32261lZ.A00;
                                            Boolean A002 = C2VJ.A00(i2);
                                            booleanValue = A002 != null ? A002.booleanValue() : C2VJ.A01(c32381lm, A18, i2);
                                        }
                                        if (booleanValue) {
                                            c410128i.A02 = new InboxLifecycleImplementation(c410128i.A0a);
                                            c410128i.A0I = AbstractC32261lZ.A02;
                                        } else {
                                            c410128i.A0I = AbstractC32261lZ.A03;
                                        }
                                    } else if (A00.booleanValue()) {
                                        c410128i.A02 = new InboxLifecycleImplementation(c410128i.A0a);
                                        c410128i.A0I = AbstractC32261lZ.A02;
                                    } else {
                                        c410128i.A0I = AbstractC32261lZ.A03;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e2) {
                                    c410128i.A0I = AbstractC32261lZ.A03;
                                    throw e2;
                                }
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
                        }
                        if (c410128i.A0I != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.chatheads.core.inboxlifecycle.InboxLifecycleImplementation", "onResume");
                            InboxLifecycleImplementation inboxLifecycleImplementation = c410128i.A02;
                            C2VO c2vo = (C2VO) AbstractC213519w.A0l(inboxLifecycleImplementation.A01);
                            if (C2VO.A02(inboxLifecycleImplementation.A00, c2vo) && (runnable = c2vo.A00) != null) {
                                runnable.run();
                            }
                            c2vo.A00 = null;
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                        if (C410128i.A09(c410128i)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.threadwarning.core.inboxlifecycle.ThreadWarningInboxLifecycleImplementation", "onResume");
                            ThreadWarningInboxLifecycleImplementation threadWarningInboxLifecycleImplementation = c410128i.A0F;
                            if (threadWarningInboxLifecycleImplementation.A00) {
                                ThreadWarningInboxLifecycleImplementation.A00(threadWarningInboxLifecycleImplementation.A01, threadWarningInboxLifecycleImplementation.A02, threadWarningInboxLifecycleImplementation);
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                        c32381lm.A00();
                        InterfaceC91481fLg interfaceC91481fLg = c28y.A02;
                        if (interfaceC91481fLg != null) {
                            interfaceC91481fLg.Fyc(OnResume.A00);
                            return;
                        }
                        AbstractC213519w.A1K();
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
                } catch (Throwable th3) {
                    c32381lm.A00();
                    throw th3;
                }
            }
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN
    public void Fbc(Bundle bundle, Fragment fragment) {
        if (this.$t == 0) {
            C65054Vlt.A17(bundle, 1);
            InterfaceC91481fLg interfaceC91481fLg = ((C28Y) this.A00).A02;
            if (interfaceC91481fLg == null) {
                AbstractC213519w.A1K();
                throw C0PS.createAndThrow();
            }
            interfaceC91481fLg.Fyc(new OnSaveInstanceState(bundle));
        }
    }

    @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN, X.InterfaceC71393Yhf
    public void Ffk(Fragment fragment) {
        if (this.$t == 0) {
            C28Y c28y = (C28Y) this.A00;
            C410228k c410228k = c28y.A01;
            if (c410228k == null) {
                AbstractC213519w.A1N();
            } else {
                C410128i c410128i = c410228k.A00.A00;
                AtomicInteger A18 = AbstractC213519w.A18();
                C32381lm c32381lm = c410128i.A0d;
                c32381lm.A05("messaging.inbox.fragment.lifecycle.FragmentLifecycleInterfaceSpec", "onStart");
                try {
                    if (C410128i.A01(c410128i)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.accountlogin.autologin.inboxlifecycle.SSOAutoLoginInboxLifecycleImplementation", "onStart");
                        try {
                            try {
                                SSOAutoLoginInboxLifecycleImplementation sSOAutoLoginInboxLifecycleImplementation = c410128i.A00;
                                AccountSSOAutoLoginCardFragment accountSSOAutoLoginCardFragment = sSOAutoLoginInboxLifecycleImplementation.A00;
                                if (accountSSOAutoLoginCardFragment != null) {
                                    if (AbstractC213719y.A0U(sSOAutoLoginInboxLifecycleImplementation.A04).BJQ(SSOAutoLoginInboxLifecycleImplementation.A0B, false)) {
                                        accountSSOAutoLoginCardFragment.A1Y();
                                    }
                                }
                            } catch (Exception e) {
                                throw e;
                            }
                        } finally {
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    }
                    c32381lm.A00();
                    InterfaceC91481fLg interfaceC91481fLg = c28y.A02;
                    if (interfaceC91481fLg != null) {
                        interfaceC91481fLg.Fyc(OnStart.A00);
                        return;
                    }
                    AbstractC213519w.A1K();
                } catch (Throwable th) {
                    c32381lm.A00();
                    throw th;
                }
            }
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN, X.InterfaceC71393Yhf
    public void Fgt(Fragment fragment) {
        if (this.$t == 0) {
            C28Y c28y = (C28Y) this.A00;
            C410228k c410228k = c28y.A01;
            if (c410228k == null) {
                AbstractC213519w.A1N();
            } else {
                C410128i c410128i = c410228k.A00.A00;
                AbstractC213519w.A1I();
                C32381lm c32381lm = c410128i.A0d;
                c32381lm.A05("messaging.inbox.fragment.lifecycle.FragmentLifecycleInterfaceSpec", "onStop");
                c32381lm.A00();
                InterfaceC91481fLg interfaceC91481fLg = c28y.A02;
                if (interfaceC91481fLg != null) {
                    interfaceC91481fLg.Fyc(OnStop.A00);
                    if (c28y.A04) {
                        C13Y c13y = c28y.A08;
                        if (((C410328m) AbstractC213519w.A0l(c13y)).A0P) {
                            C410328m c410328m = (C410328m) AbstractC213519w.A0l(c13y);
                            FbUserSession fbUserSession = c28y.A00;
                            if (fbUserSession == null) {
                                AbstractC213519w.A1L();
                            } else {
                                C410328m.A06(c410328m);
                                c410328m.A0Y(fbUserSession, "cancel_reason", "fragment_invisible");
                                c410328m.A0M(fbUserSession, "fragment_invisible");
                            }
                        }
                    }
                    c28y.A04 = false;
                    c28y.A03 = null;
                    return;
                }
                AbstractC213519w.A1K();
            }
            throw C0PS.createAndThrow();
        }
    }
}
