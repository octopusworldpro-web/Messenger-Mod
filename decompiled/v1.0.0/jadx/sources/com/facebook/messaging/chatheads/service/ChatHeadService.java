package com.facebook.messaging.chatheads.service;

import X.AbstractC02420Ci;
import X.AbstractC191179bL;
import X.AbstractC23863Bq4;
import X.AbstractC27628Dw9;
import X.AbstractC28461dY;
import X.AbstractC29011eX;
import X.AbstractC37454J4d;
import X.AbstractC39201zj;
import X.AbstractC45141MnL;
import X.AbstractC58672y0;
import X.AbstractC58782yE;
import X.AbstractC600931r;
import X.AbstractC65056Vlv;
import X.AbstractC65058Vlx;
import X.AbstractC65060Vlz;
import X.AbstractC68187X9b;
import X.AnonymousClass001;
import X.AnonymousClass690;
import X.AnonymousClass692;
import X.C02460Cn;
import X.C03O;
import X.C05820Sr;
import X.C07F;
import X.C0A3;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C1018553t;
import X.C118565vN;
import X.C1213360h;
import X.C1231068l;
import X.C1231268s;
import X.C1231668w;
import X.C138376wT;
import X.C13X;
import X.C13Y;
import X.C15600sY;
import X.C15700sj;
import X.C189979Yc;
import X.C1FK;
import X.C1FL;
import X.C1M6;
import X.C1vQ;
import X.C201749wj;
import X.C21391Aa;
import X.C22131Ds;
import X.C22201Dz;
import X.C23831Ld;
import X.C26R;
import X.C28841eF;
import X.C2OS;
import X.C2OV;
import X.C2OX;
import X.C2SL;
import X.C2SN;
import X.C2W5;
import X.C2X8;
import X.C32245Gru;
import X.C33921p2;
import X.C36853IqX;
import X.C36882Ir1;
import X.C36883Ir2;
import X.C37396J1j;
import X.C37726JNd;
import X.C3B7;
import X.C3E0;
import X.C3F6;
import X.C402924g;
import X.C4H3;
import X.C4L6;
import X.C4L7;
import X.C52677Q6j;
import X.C52E;
import X.C52P;
import X.C53G;
import X.C55010RGa;
import X.C55319RXu;
import X.C58122x2;
import X.C58992yb;
import X.C59152yt;
import X.C59412zN;
import X.C59D;
import X.C5Bc;
import X.C5RT;
import X.C5RW;
import X.C62426Uiz;
import X.C65054Vlt;
import X.C65172Vny;
import X.C68515XOd;
import X.C68644XVl;
import X.C68724XaX;
import X.C68r;
import X.C69704XtV;
import X.C69U;
import X.C69W;
import X.C69Y;
import X.C6K1;
import X.C6K3;
import X.C6K7;
import X.C6ZK;
import X.C70188Y4s;
import X.C7JH;
import X.C87934aN;
import X.C8EU;
import X.C8RW;
import X.C93194kX;
import X.C97774t6;
import X.C99584wk;
import X.DialogInterfaceC65174Vo0;
import X.EnumC99444wT;
import X.InterfaceC105055Ji;
import X.InterfaceC105065Jj;
import X.InterfaceC11670jv;
import X.InterfaceC14320qL;
import X.InterfaceC162938Av;
import X.InterfaceC36971vU;
import X.InterfaceC57546SaM;
import X.InterfaceC71066YcC;
import X.InterfaceC71075YcL;
import X.InterfaceC71423YiE;
import X.InterfaceC71780YoH;
import X.InterfaceC84834Kh;
import X.InterfaceC85144Lt;
import X.InterfaceC88434bT;
import X.InterfaceC91238fHY;
import X.InterfaceC91370fJo;
import X.J2W;
import X.JBB;
import X.PPD;
import X.PRY;
import X.R0H;
import X.RAz;
import X.RIY;
import X.RunnableC37973JXf;
import X.RunnableC38049Ja5;
import X.RunnableC70623YMl;
import X.RunnableC70624YMm;
import X.STZ;
import X.VI5;
import X.XJF;
import X.XKe;
import X.YJF;
import android.app.AppOpsManager;
import android.app.Dialog;
import android.app.KeyguardManager;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Process;
import android.os.SystemClock;
import android.telephony.PhoneStateListener;
import android.util.AndroidRuntimeException;
import android.view.Display;
import android.view.Window;
import android.view.WindowManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ServiceLifecycleDispatcher;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.messaging.chatheads.foreground.ChatHeadForegroundActivity;
import com.facebook.messaging.chatheads.ipc.ChatHeadMessageNotification;
import com.facebook.messaging.chatheads.service.ChatHeadService;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.threadview.params.MessageDeepLinkInfo;
import com.facebook.messaging.threadview.params.ThreadViewMessagesInitParams;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.user.model.UserFbidIdentifier;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableSet;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;

/* loaded from: classes.dex */
public final class ChatHeadService extends C52P implements LifecycleOwner, InterfaceC88434bT, InterfaceC71066YcC, C4H3, InterfaceC71075YcL, InterfaceC105055Ji, InterfaceC36971vU, InterfaceC91238fHY, C8RW, STZ, PRY {
    public static final ImmutableSet A1N;
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public AppOpsManager.OnOpChangedListener A04;
    public AppOpsManager A05;
    public DialogInterfaceC65174Vo0 A06;
    public FbUserSession A07;
    public InterfaceC57546SaM A08;
    public C59D A09;
    public C55010RGa A0A;
    public C1231268s A0B;
    public RIY A0C;
    public C65172Vny A0D;
    public C21391Aa A0E;
    public C13X A0F;
    public C13X A0G;
    public C13X A0H;
    public C13X A0I;
    public Future A0K;
    public boolean A0L;
    public boolean A0M;
    public long A0N;
    public KeyguardManager A0O;
    public Configuration A0P;
    public PhoneStateListener A0Q;
    public WindowManager A0R;
    public C8EU A0S;
    public C8EU A0T;
    public InterfaceC57546SaM A0U;
    public InterfaceC14320qL A0W;
    public C3E0 A0X;
    public C37396J1j A0Y;
    public AnonymousClass690 A0Z;
    public AnonymousClass692 A0a;
    public InterfaceC85144Lt A0b;
    public AbstractC65060Vlz A0c;
    public C13X A0d;
    public C13X A0e;
    public Long A0f;
    public C3F6 A0g;
    public boolean A0h;
    public boolean A0i;
    public final C87934aN A0t = (C87934aN) AbstractC58672y0.A02(32941);
    public final C13Y A13 = AbstractC58672y0.A00(50573);
    public final InterfaceC84834Kh A0k = (InterfaceC84834Kh) AbstractC58672y0.A02(16607);
    public final C13Y A15 = AbstractC58672y0.A00(196790);
    public final C13Y A0y = AbstractC58672y0.A00(50574);
    public final C13Y A1E = AbstractC58672y0.A00(13);
    public final C13Y A1D = AbstractC58672y0.A00(50122);
    public C28841eF A0V = (C28841eF) AbstractC58672y0.A02(16856);
    public final C93194kX A1I = (C93194kX) AbstractC58672y0.A02(16503);
    public final C13Y A19 = AbstractC58672y0.A00(17610);
    public final C13Y A1F = AbstractC58672y0.A00(17247);
    public final C13Y A1C = AbstractC58782yE.A00(147641);
    public final C13Y A12 = AbstractC58672y0.A00(16630);
    public final C13Y A0w = AbstractC58672y0.A00(33123);
    public final C13Y A18 = AbstractC58672y0.A00(50684);
    public final C13Y A0x = AbstractC58672y0.A00(49183);
    public final C13Y A14 = AbstractC58672y0.A00(17526);
    public final C13Y A1G = AbstractC600931r.A00(this, 81938);
    public final C13Y A1B = AbstractC58782yE.A00(17572);
    public final C58992yb A0p = AbstractC58782yE.A02(17970);
    public final C13Y A1H = AbstractC58672y0.A00(17899);
    public final C13Y A0l = AbstractC58672y0.A00(17306);
    public final C13Y A0m = AbstractC58672y0.A00(16664);
    public final C13Y A0z = AbstractC58672y0.A00(66744);
    public final C13Y A10 = AbstractC58782yE.A00(33089);
    public final C13Y A11 = AbstractC58672y0.A00(17032);
    public final C1231068l A0o = new C1231068l();
    public final C13Y A1A = AbstractC58672y0.A00(17929);
    public final C13Y A16 = AbstractC58672y0.A00(114721);
    public final Runnable A1K = new Runnable() { // from class: X.68m
        public static final String __redex_internal_original_name = "ChatHeadService$foregroundRearmRunnable$1";

        @Override // java.lang.Runnable
        public final void run() {
            ChatHeadService.A1O(ChatHeadService.this);
        }
    };
    public final C13X A1J = C59412zN.A01();
    public final C13Y A0n = AbstractC58782yE.A00(66165);
    public final ServiceLifecycleDispatcher A0r = new ServiceLifecycleDispatcher(this);
    public boolean A0j = true;
    public Set A0J = new HashSet();
    public final List A0q = new ArrayList();
    public final List A1L = new ArrayList();
    public final Map A1M = new HashMap();
    public final C13Y A0v = AbstractC58672y0.A00(213004);
    public final C13Y A0u = AbstractC58672y0.A00(17473);
    public final InterfaceC162938Av A0s = new InterfaceC162938Av() { // from class: X.68p
        @Override // X.InterfaceC162938Av
        public final void Fbp(boolean z) {
            C22131Ds c22131Ds;
            if (z) {
                return;
            }
            ChatHeadService chatHeadService = ChatHeadService.this;
            ImmutableSet immutableSet = ChatHeadService.A1N;
            C13X c13x = chatHeadService.A0F;
            if (c13x == null || (c22131Ds = (C22131Ds) c13x.DrS()) == null) {
                return;
            }
            c22131Ds.A03(new YE0(chatHeadService));
        }
    };
    public final C13Y A17 = AbstractC58782yE.A00(65867);

    public static final String A0R(FbUserSession fbUserSession, ChatHeadService chatHeadService) {
        boolean z;
        synchronized (chatHeadService) {
            z = chatHeadService.A0L;
        }
        if (z) {
            return "dropped_destroyed";
        }
        if (!A1e(fbUserSession)) {
            return "dropped_session_changed";
        }
        if (A1f(fbUserSession, chatHeadService)) {
            return "dropped_disabled";
        }
        C65172Vny c65172Vny = chatHeadService.A0D;
        if ((c65172Vny == null || c65172Vny.A1W() <= 0) && chatHeadService.A1L.isEmpty()) {
            return null;
        }
        return "dropped_heads_on_screen";
    }

    private final void A0V() {
        this.A0A = null;
        RIY riy = this.A0C;
        if (riy != null) {
            riy.A00();
        }
        this.A0C = null;
        this.A0Y = null;
    }

    private final void A0p(Intent intent, FbUserSession fbUserSession, String str) {
        this.A0M = true;
        A0H().A00(this, fbUserSession, UserKey.A01(str)).A02(new C37726JNd(intent, fbUserSession, this, str));
    }

    private final void A0y(FbUserSession fbUserSession) {
        A12(fbUserSession, 2, true);
    }

    private final void A14(FbUserSession fbUserSession, Intent intent) {
        ThreadKey A00;
        if (this.A0Z == null || (A00 = AnonymousClass690.A00(intent)) == null) {
            return;
        }
        C53G A002 = ThreadViewMessagesInitParams.A00();
        A002.A01(Integer.valueOf(intent.getIntExtra("start_thread_settings_fragment", 0)));
        ThreadViewMessagesInitParams A003 = A002.A00();
        A17(fbUserSession, null, A00, A0M(intent), (MessageDeepLinkInfo) intent.getParcelableExtra("extra_thread_view_message_to_show"), A003, EnumC99444wT.A0W, intent.getBooleanExtra("extra_msplit_not_consented", false));
    }

    private final void A1I(FbUserSession fbUserSession, C36853IqX c36853IqX, J2W j2w) {
        C7JH A0I = A0I();
        C65054Vlt.A0r(A0I);
        A1N(this);
        AbstractC37454J4d.A01(this, fbUserSession, c36853IqX, j2w, A0I, "window_creation", C97774t6.A06(fbUserSession));
    }

    private final void A1K(FbUserSession fbUserSession, String str) {
        C13X c13x;
        FbSharedPreferences fbSharedPreferences;
        int myPid;
        J2W A03;
        if (this.A0A != null || (c13x = this.A0H) == null || (fbSharedPreferences = (FbSharedPreferences) c13x.DrS()) == null || (A03 = C6K1.A00.A03(fbSharedPreferences, C6K1.A01(fbUserSession), (myPid = Process.myPid()))) == null) {
            return;
        }
        this.A0Y = new C37396J1j(A03, fbUserSession.DqQ());
        C55010RGa c55010RGa = new C55010RGa(fbUserSession);
        this.A0A = c55010RGa;
        A0T(this).execute(new RunnableC38049Ja5(fbUserSession, c55010RGa, this, A03, str, myPid));
    }

    private final void A1W(String str) {
        boolean A1U;
        boolean A1U2;
        boolean A1U3;
        boolean A1U4;
        C402924g c402924g;
        FbUserSession fbUserSession;
        String str2;
        C402924g c402924g2;
        FbUserSession fbUserSession2;
        A1U = AbstractC27628Dw9.A1U(str, "is_from_fb4a", false);
        if (A1U) {
            c402924g2 = (C402924g) AbstractC58782yE.A06(17217);
            fbUserSession2 = this.A07;
            if (fbUserSession2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
        } else {
            str = "diode";
            A1U2 = AbstractC27628Dw9.A1U(str, "diode", false);
            if (!A1U2) {
                A1U3 = AbstractC27628Dw9.A1U(str, "shortcut", false);
                if (A1U3) {
                    c402924g = (C402924g) AbstractC58782yE.A06(17217);
                    fbUserSession = this.A07;
                    if (fbUserSession == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    str2 = "tap_shortcut";
                } else {
                    A1U4 = AbstractC27628Dw9.A1U(str, "notification", false);
                    if (!A1U4) {
                        return;
                    }
                    c402924g = (C402924g) AbstractC58782yE.A06(17217);
                    fbUserSession = this.A07;
                    if (fbUserSession == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    str2 = "tap_system_tray_notification";
                }
                c402924g.A03(fbUserSession, str2);
                return;
            }
            c402924g2 = (C402924g) AbstractC58782yE.A06(17217);
            fbUserSession2 = this.A07;
            if (fbUserSession2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
        }
        c402924g2.A03(fbUserSession2, str);
    }

    private final void A1Z(boolean z, Integer num) {
        int intValue;
        String str;
        if (num == null || (intValue = num.intValue()) == -1) {
            if (z) {
                A1T(this, "promotion_not_attempted");
                A1P(this);
                return;
            }
            return;
        }
        if (intValue == 0) {
            A0Y();
            return;
        }
        if (intValue == 1) {
            str = "START_NOT_ALLOWED";
        } else {
            if (intValue != 2) {
                throw new C05820Sr();
            }
            str = "SECURITY_DENIED";
        }
        A1V(str.toLowerCase(Locale.ROOT));
    }

    public static /* synthetic */ boolean A1h(ChatHeadService chatHeadService, ThreadKey threadKey) {
        return chatHeadService.A1i(threadKey, true);
    }

    @Override // X.C0Jf
    public IBinder A1n(Intent intent) {
        C65054Vlt.A17(intent, 0);
        if (!((MobileConfigUnsafeContext) ((InterfaceC71423YiE) this.A1J.DrS())).BJN(36318535514011231L)) {
            return null;
        }
        this.A0r.onServicePreSuperOnBind();
        return null;
    }

    public final void A1t(String str) {
        FbSharedPreferences fbSharedPreferences;
        C21391Aa c21391Aa;
        FbSharedPreferences fbSharedPreferences2;
        C65054Vlt.A17(str, 0);
        A0V();
        A1h(this, null);
        AppOpsManager.OnOpChangedListener onOpChangedListener = this.A04;
        if (onOpChangedListener != null) {
            AppOpsManager appOpsManager = this.A05;
            if (appOpsManager != null) {
                appOpsManager.stopWatchingMode(onOpChangedListener);
            }
            this.A04 = null;
            this.A05 = null;
        }
        this.A02++;
        C3F6 c3f6 = this.A0g;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A0g = null;
        C65172Vny c65172Vny = this.A0D;
        if (c65172Vny != null) {
            FbUserSession fbUserSession = this.A07;
            if (fbUserSession != null) {
                Long l = this.A0f;
                InterfaceC14320qL interfaceC14320qL = this.A0W;
                Long valueOf = interfaceC14320qL != null ? Long.valueOf(interfaceC14320qL.now()) : null;
                C7JH A0I = A0I();
                C65054Vlt.A0r(A0I);
                Integer valueOf2 = Integer.valueOf(c65172Vny.A1W());
                Boolean valueOf3 = Boolean.valueOf(c65172Vny.A28());
                Long valueOf4 = (l == null || valueOf == null) ? null : Long.valueOf(valueOf.longValue() - l.longValue());
                Boolean valueOf5 = Boolean.valueOf(c65172Vny.A26());
                A1N(this);
                if (!C97774t6.A06(fbUserSession)) {
                    valueOf5 = null;
                }
                C7JH.A07(fbUserSession, A0I, valueOf3, valueOf5, Boolean.valueOf(this.A0h), Boolean.valueOf(A1a()), valueOf2, null, null, valueOf4, str, null);
            }
            C68724XaX A1X = c65172Vny.A1X();
            if (A1X != null) {
                A1X.A04(str);
            }
            this.A0f = null;
            this.A0h = false;
            this.A0j = true;
            C13X c13x = this.A0H;
            if (c13x != null && (fbSharedPreferences2 = (FbSharedPreferences) c13x.DrS()) != null) {
                JBB.A03(fbSharedPreferences2);
            }
            A0T(this).execute(new RunnableC37973JXf(this, Process.myPid()));
            C1231268s c1231268s = this.A0B;
            if (c1231268s != null) {
                c1231268s.A00();
            }
            c65172Vny.A1h();
            this.A0D = null;
            C13X c13x2 = this.A0H;
            if (c13x2 != null && (fbSharedPreferences = (FbSharedPreferences) c13x2.DrS()) != null && (c21391Aa = this.A0E) != null) {
                C6K1.A02(fbSharedPreferences, c21391Aa);
            }
            this.A0E = null;
        }
    }

    @Override // X.C4H3
    public void Azb(C2SN c2sn) {
        C65054Vlt.A17(c2sn, 0);
        c2sn.A00(50);
    }

    @Override // X.C4H3
    public void Azc(InterfaceC91370fJo interfaceC91370fJo) {
        C65054Vlt.A17(interfaceC91370fJo, 0);
        if (interfaceC91370fJo.Aza() == 50) {
            A1U((C62426Uiz) interfaceC91370fJo);
        }
    }

    @Override // X.InterfaceC105055Ji
    public synchronized void G2S(final C52E c52e) {
        C22131Ds c22131Ds;
        C65054Vlt.A17(c52e, 0);
        if (this.A0L) {
            C13X c13x = this.A0F;
            if (c13x != null && (c22131Ds = (C22131Ds) c13x.DrS()) != null) {
                c22131Ds.A03(new Runnable() { // from class: X.5Gi
                    public static final String __redex_internal_original_name = "ChatHeadService$registerDisposable$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C52E.this.A06();
                    }
                });
            }
        } else {
            Set set = this.A0J;
            if (set == null) {
                set = AnonymousClass001.A15();
                this.A0J = set;
            }
            set.add(c52e);
            c52e.A07(new InterfaceC105065Jj() { // from class: X.5DH
                @Override // X.InterfaceC105065Jj
                public final void Eqn(C52E c52e2) {
                    java.util.Set set2;
                    ChatHeadService chatHeadService = ChatHeadService.this;
                    ImmutableSet immutableSet = ChatHeadService.A1N;
                    synchronized (chatHeadService) {
                        if (!chatHeadService.A0L && (set2 = chatHeadService.A0J) != null) {
                            set2.remove(c52e2);
                        }
                    }
                }
            });
        }
    }

    @Override // android.app.Service, android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        C65054Vlt.A17(context, 0);
        AbstractC65060Vlz abstractC65060Vlz = this.A0c;
        if (abstractC65060Vlz != null) {
            abstractC65060Vlz.A05();
        }
        super.attachBaseContext(context);
    }

    @Override // android.app.Service, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        C65172Vny c65172Vny;
        C65172Vny c65172Vny2;
        C65054Vlt.A17(configuration, 0);
        AbstractC65060Vlz abstractC65060Vlz = this.A0c;
        if (abstractC65060Vlz != null) {
            abstractC65060Vlz.A05();
        }
        if ((configuration.diff(this.A0P) & 128) != 0 && (c65172Vny2 = this.A0D) != null) {
            c65172Vny2.A1l();
        }
        Configuration configuration2 = this.A0P;
        if (configuration2 != null && (configuration.uiMode & 48) != (configuration2.uiMode & 48) && (c65172Vny = this.A0D) != null) {
            c65172Vny.A1m();
        }
        this.A0P = new Configuration(configuration);
        A0r(configuration);
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public void startActivity(Intent intent, Bundle bundle) {
        C13X c13x;
        C65172Vny c65172Vny;
        C65054Vlt.A17(intent, 0);
        if (A1g(this) && (c65172Vny = this.A0D) != null) {
            c65172Vny.A1d();
        }
        intent.setFlags(intent.getFlags() | 268468224);
        boolean booleanExtra = intent.getBooleanExtra("com.facebook.orca.chatheads.EXTRA_KEEP_CHAT_HEADS_OPEN_FOR_ACTIVITY_START", false);
        if (!A1g(this) || booleanExtra || (c13x = this.A0F) == null) {
            super.startActivity(intent, bundle);
            return;
        }
        C22131Ds c22131Ds = (C22131Ds) c13x.DrS();
        if (c22131Ds != null) {
            c22131Ds.A05(new RunnableC70623YMl(intent, bundle, this));
        }
    }

    static {
        ImmutableSet A04 = ImmutableSet.A04(C2OX.A0E, C2OX.A0H);
        C65054Vlt.A0r(A04);
        A1N = A04;
    }

    private final int A00(int i) {
        this.A01 = Math.max(this.A01, i);
        A1Z(true, A0P());
        if (!this.A0t.A03()) {
            return 2;
        }
        A1S(this);
        return 2;
    }

    public static final C33921p2 A02(ChatHeadService chatHeadService) {
        return (C33921p2) chatHeadService.A11.DrS();
    }

    private final C4L6 A03() {
        return (C4L6) this.A0v.DrS();
    }

    private final C1M6 A04() {
        return (C1M6) this.A12.DrS();
    }

    private final C1213360h A05() {
        return (C1213360h) this.A1D.DrS();
    }

    public static final C15600sY A06(ChatHeadService chatHeadService) {
        return (C15600sY) chatHeadService.A16.DrS();
    }

    private final XJF A07() {
        return (XJF) this.A15.DrS();
    }

    private final C2SL A08() {
        return (C2SL) this.A14.DrS();
    }

    private final C189979Yc A09() {
        return (C189979Yc) this.A17.DrS();
    }

    private final C201749wj A0A() {
        return (C201749wj) this.A0z.DrS();
    }

    private final C69W A0B() {
        return (C69W) this.A13.DrS();
    }

    private final C99584wk A0C() {
        return (C99584wk) this.A0w.DrS();
    }

    private final C2OS A0D() {
        return (C2OS) this.A0u.DrS();
    }

    private final C5RT A0E() {
        return (C5RT) this.A0x.DrS();
    }

    private final C68644XVl A0F() {
        return (C68644XVl) this.A1C.DrS();
    }

    public static final C69Y A0G(ChatHeadService chatHeadService) {
        return (C69Y) chatHeadService.A0y.DrS();
    }

    private final C2W5 A0H() {
        return (C2W5) this.A1B.DrS();
    }

    private final C7JH A0I() {
        return (C7JH) this.A18.DrS();
    }

    private final C118565vN A0J() {
        Object DrS = this.A1G.DrS();
        C65054Vlt.A0r(DrS);
        return (C118565vN) DrS;
    }

    private final C2X8 A0K() {
        return (C2X8) this.A19.DrS();
    }

    private final C26R A0L() {
        return (C26R) this.A1F.DrS();
    }

    public static final NavigationTrigger A0M(Intent intent) {
        String A09;
        String stringExtra = intent.getStringExtra("com.facebook.orca.chatheads.EXTRA_REASON");
        NavigationTrigger A07 = (stringExtra == null || (A09 = NavigationTrigger.A09(stringExtra)) == null) ? NavigationTrigger.A07(stringExtra) : NavigationTrigger.A04(null, stringExtra, A09);
        if (A07 != null) {
            return NavigationTrigger.A05(C5Bc.A00(intent.getExtras(), A07), A07.A0A(), A07.A0F(), A07.A0D(), A07.A0B(), A07.A0G(), A07.A0H());
        }
        return null;
    }

    public static final C0A3 A0O(ChatHeadService chatHeadService) {
        return (C0A3) chatHeadService.A1E.DrS();
    }

    private final Integer A0P() {
        C13X c13x;
        C22131Ds c22131Ds;
        if (Build.VERSION.SDK_INT > 30 && !this.A1I.A0A() && !((MobileConfigUnsafeContext) C59412zN.A05()).BJN(2324150985917810919L)) {
            return null;
        }
        final FbUserSession fbUserSession = this.A07;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        C1231268s c1231268s = this.A0B;
        if (c1231268s != null && c1231268s.A01()) {
            return C0PC.A00;
        }
        C13X c13x2 = this.A0G;
        if (c13x2 == null) {
            return null;
        }
        Integer A02 = ((C1231668w) c13x2.DrS()).A02(fbUserSession, 0);
        if (A02 != C0PC.A00 || (c13x = this.A0F) == null || (c22131Ds = (C22131Ds) c13x.DrS()) == null) {
            return A02;
        }
        c22131Ds.A03(new Runnable() { // from class: X.69R
            public static final String __redex_internal_original_name = "ChatHeadService$maybeStartForeground$1";

            @Override // java.lang.Runnable
            public final void run() {
                ChatHeadService chatHeadService = this;
                ImmutableSet immutableSet = ChatHeadService.A1N;
                C1231268s c1231268s2 = chatHeadService.A0B;
                if (c1231268s2 != null) {
                    c1231268s2.A02(fbUserSession);
                }
            }
        });
        return A02;
    }

    public static final String A0Q(FbUserSession fbUserSession, ChatHeadService chatHeadService) {
        if (!chatHeadService.A1I.A0A()) {
            return "overlay_permission_revoked";
        }
        C2OV c2ov = (C2OV) AbstractC58782yE.A06(17475);
        return !c2ov.A01(fbUserSession) ? !c2ov.A00() ? "screen_too_small" : "not_permitted" : "chat_heads_disabled";
    }

    public static final Executor A0T(ChatHeadService chatHeadService) {
        return (Executor) chatHeadService.A1A.DrS();
    }

    public static final Executor A0U(ChatHeadService chatHeadService) {
        return (Executor) chatHeadService.A1H.DrS();
    }

    private final void A0X() {
        C65172Vny c65172Vny = this.A0D;
        if (c65172Vny != null) {
            c65172Vny.A1f();
        }
    }

    private final void A0Z() {
        AppOpsManager appOpsManager;
        if (this.A04 == null) {
            Object systemService = getSystemService("appops");
            if (!(systemService instanceof AppOpsManager) || (appOpsManager = (AppOpsManager) systemService) == null) {
                return;
            }
            C55319RXu c55319RXu = new C55319RXu(appOpsManager, this);
            appOpsManager.startWatchingMode("android:system_alert_window", getPackageName(), c55319RXu);
            this.A04 = c55319RXu;
            this.A05 = appOpsManager;
        }
    }

    private final void A0a(int i) {
        this.A00 = i | this.A00;
        C65172Vny c65172Vny = this.A0D;
        if (c65172Vny != null) {
            c65172Vny.A23(A0S());
        }
    }

    private final void A0b(int i) {
        this.A00 = (~i) & this.A00;
        C65172Vny c65172Vny = this.A0D;
        if (c65172Vny != null) {
            c65172Vny.A23(A0S());
        }
    }

    private final void A0c(Intent intent) {
        ThreadKey A00;
        if (this.A0Z == null || (A00 = AnonymousClass690.A00(intent)) == null) {
            return;
        }
        A1s(A00, intent.getStringExtra("com.facebook.orca.chatheads.EXTRA_REASON"));
    }

    private final void A0d(Intent intent) {
        C65172Vny c65172Vny;
        String stringExtra = intent.getStringExtra("com.facebook.orca.chatheads.EXTRA_REASON");
        if (stringExtra == null) {
            stringExtra = "from_intent_unknown";
        }
        C65172Vny c65172Vny2 = this.A0D;
        if (c65172Vny2 == null || !c65172Vny2.A25() || (c65172Vny = this.A0D) == null) {
            return;
        }
        c65172Vny.A21(stringExtra);
    }

    private final void A0e(Intent intent) {
        ThreadKey A00;
        if (this.A0Z == null || (A00 = AnonymousClass690.A00(intent)) == null) {
            return;
        }
        String stringExtra = intent.getStringExtra("com.facebook.orca.chatheads.EXTRA_REASON");
        if (A1h(this, A00)) {
            A1S(this);
        }
        C65172Vny c65172Vny = this.A0D;
        if (c65172Vny != null) {
            c65172Vny.A20(A00, stringExtra);
        }
    }

    private final void A0f(Intent intent) {
        C65172Vny c65172Vny = this.A0D;
        if (c65172Vny == null || !c65172Vny.A28()) {
            return;
        }
        if (!intent.getBooleanExtra("com.facebook.orca.chatheads.EXTRA_BLOCKING_IN_FOREGROUND", false)) {
            R0H.A00(this, intent.getStringExtra("com.facebook.orca.chatheads.EXTRA_BLOCKING_URL"));
        }
        A1t("consent_required");
        A1S(this);
    }

    private final void A0g(Intent intent) {
        if (intent.hasExtra("com.facebook.orca.chatheads.EXTRA_SCREENSHOT_BLOCKED")) {
            boolean booleanExtra = intent.getBooleanExtra("com.facebook.orca.chatheads.EXTRA_SCREENSHOT_BLOCKED", false);
            C65172Vny c65172Vny = this.A0D;
            if (c65172Vny != null) {
                c65172Vny.A24(booleanExtra);
            }
        }
    }

    private final void A0h(Intent intent) {
        InterfaceC14320qL interfaceC14320qL;
        if (intent.hasExtra("extra_monotonic_start_timestamp_ms")) {
            long longExtra = intent.getLongExtra("extra_monotonic_start_timestamp_ms", -1L);
            if (longExtra < 0 || (interfaceC14320qL = this.A0W) == null) {
                return;
            }
            long now = interfaceC14320qL.now();
            C402924g c402924g = (C402924g) AbstractC58782yE.A06(17217);
            FbUserSession fbUserSession = this.A07;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0Q();
            }
            c402924g.A04(fbUserSession, intent.getStringExtra("com.facebook.orca.chatheads.EXTRA_FBID"), longExtra - now);
        }
    }

    public static final void A0k(Intent intent, FbUserSession fbUserSession, ChatHeadService chatHeadService, int i) {
        Integer num;
        chatHeadService.A01 = Math.max(chatHeadService.A01, i);
        if (intent == null || intent.getAction() == null) {
            return;
        }
        String action = intent.getAction();
        C69W A0B = chatHeadService.A0B();
        if (action != null) {
            A0B.A01(action, intent.getStringExtra("com.facebook.orca.chatheads.EXTRA_REASON"));
            chatHeadService.A0E().A07(AbstractC68187X9b.A02, action);
            if (action.equals("com.facebook.orca.chatheads.ACTION_NEW_MESSAGE_NOTIFICATION")) {
                chatHeadService.A16(fbUserSession, intent);
                return;
            }
            if (action.equals("com.facebook.orca.chatheads.ACTION_OPEN_TOP_CHAT_HEAD")) {
                chatHeadService.A0d(intent);
                return;
            }
            if (action.equals("com.facebook.orca.chatheads.ACTION_OPEN_CHAT_HEAD") || action.equals("com.facebook.orca.chatheads.ACTION_OPEN_CHAT_HEAD_FOR_REPLY")) {
                chatHeadService.A03 = Math.max(chatHeadService.A03, intent.getLongExtra("com.facebook.orca.chatheads.EXTRA_VISIBILITY_SENT_AT_NANOS", 0L));
                chatHeadService.A13(fbUserSession, intent);
                return;
            }
            if (action.equals("com.facebook.orca.chatheads.ACTION_OPEN_CHAT_HEAD_FOR_THREAD_SETTINGS")) {
                chatHeadService.A14(fbUserSession, intent);
                return;
            }
            if (action.equals("com.facebook.orca.chatheads.ACTION_REMOVE_CHAT_HEAD")) {
                chatHeadService.A0e(intent);
                return;
            }
            if (action.equals("com.facebook.orca.chatheads.ACTION_CLEAR_UNREAD_THREAD")) {
                chatHeadService.A0c(intent);
                return;
            }
            if (action.equals("com.facebook.orca.chatheads.ACTION_CLEAR_ALL_UNSEEN_THREADS")) {
                chatHeadService.A0W();
                return;
            }
            if (action.equals("com.facebook.orca.chatheads.ACTION_SHOW_CHATHEADS")) {
                if (chatHeadService.A1d(intent, fbUserSession, "show")) {
                    return;
                }
                chatHeadService.A0i = false;
                chatHeadService.A1K(fbUserSession, "messenger_left");
                chatHeadService.A0z(fbUserSession);
                return;
            }
            if (action.equals("com.facebook.orca.chatheads.ACTION_HIDE_CHATHEADS")) {
                if (chatHeadService.A1d(intent, fbUserSession, "hide")) {
                    chatHeadService.A10(fbUserSession);
                    return;
                }
                chatHeadService.A0i = true;
                chatHeadService.A1K(fbUserSession, "messenger_opened");
                chatHeadService.A0y(fbUserSession);
                return;
            }
            if (action.equals("com.facebook.orca.chatheads.ACTION_COLLAPSE_CHATHEADS")) {
                C65172Vny c65172Vny = chatHeadService.A0D;
                if (c65172Vny != null) {
                    c65172Vny.A1Z("REASON_MANUAL_CALL");
                    return;
                }
                return;
            }
            if (action.equals("com.facebook.orca.chatheads.ACTION_CLOSE_CHAT_HEADS_FOR_BLOCKING")) {
                chatHeadService.A0f(intent);
                return;
            }
            if (action.equals("com.facebook.orca.chatheads.ACTION_OPEN_DIVE_HEAD") || action.equals("com.facebook.orca.chatheads.ACTION_VIEW_RECENT_THREADS")) {
                num = C0PC.A00;
            } else {
                if (action.equals("com.facebook.orca.chatheads.ACTION_OPEN_MONTAGE_CHATHEAD")) {
                    chatHeadService.A0u(fbUserSession);
                    return;
                }
                if (action.equals("com.facebook.orca.chatheads.ACTION_OPEN_QUICKSNAP_CHATHEAD")) {
                    chatHeadService.A0v(fbUserSession);
                    return;
                }
                if (action.equals("com.facebook.orca.chatheads.ACTION_VIEW_GROUPS")) {
                    num = C0PC.A01;
                } else {
                    if (!action.equals("com.facebook.orca.chatheads.ACTION_VIEW_CONTACTS")) {
                        if (action.equals("com.facebook.orca.chatheads.ACTION_HIDE_INBOX_ATTENTION_BADGE")) {
                            chatHeadService.A0X();
                            return;
                        }
                        if (action.equals("com.facebook.orca.chatheads.ACTION_POPUP_CHAT_HEAD")) {
                            chatHeadService.A15(fbUserSession, intent);
                            return;
                        }
                        if (action.equals("com.facebook.orca.chatheads.ACTION_SET_SCREENSHOT_PERMISSION")) {
                            chatHeadService.A0g(intent);
                            return;
                        } else if (action.equals("com.facebook.orca.chatheads.FGS_WHILE_IN_USE_PERMISSIONS")) {
                            chatHeadService.A1Y(true);
                            return;
                        } else {
                            if (action.equals("com.facebook.orca.chatheads.FGS_WITHOUT_WHILE_IN_USE_PERMISSIONS")) {
                                chatHeadService.A1Y(false);
                                return;
                            }
                            return;
                        }
                    }
                    num = C0PC.A0C;
                }
            }
            chatHeadService.A0o(intent, fbUserSession, num);
        }
    }

    public static final void A0l(Intent intent, FbUserSession fbUserSession, ChatHeadService chatHeadService, ThreadKey threadKey) {
        if (threadKey != null) {
            String stringExtra = intent.getStringExtra("com.facebook.orca.chatheads.EXTRA_REASON");
            if (stringExtra == null) {
                stringExtra = "";
            }
            chatHeadService.A1W(stringExtra);
            if (intent.getAction() != null && "com.facebook.orca.chatheads.ACTION_OPEN_CHAT_HEAD_FOR_REPLY".equals(intent.getAction()) && intent.hasExtra("com.facebook.orca.chatheads.EXTRA_REPLY_INTENT")) {
                Intent intent2 = (Intent) intent.getParcelableExtra("com.facebook.orca.chatheads.EXTRA_REPLY_INTENT");
                if (intent2 != null) {
                    chatHeadService.A0n(intent2, fbUserSession, threadKey, stringExtra);
                    return;
                }
                return;
            }
            EnumC99444wT enumC99444wT = intent.hasExtra("extra_thread_view_source") ? (EnumC99444wT) intent.getSerializableExtra("extra_thread_view_source") : null;
            MessageDeepLinkInfo messageDeepLinkInfo = (MessageDeepLinkInfo) intent.getParcelableExtra("extra_thread_view_message_to_show");
            ThreadViewMessagesInitParams threadViewMessagesInitParams = (ThreadViewMessagesInitParams) intent.getParcelableExtra("thread_view_messages_init_params");
            boolean booleanExtra = intent.getBooleanExtra("extra_msplit_not_consented", false);
            NavigationTrigger A0M = A0M(intent);
            int hashCode = stringExtra.hashCode();
            if (hashCode != 1045523402) {
                if (hashCode != 1123504639) {
                    if (hashCode == 1217851434 && stringExtra.equals("context_pop_out_selected")) {
                        C189979Yc A09 = chatHeadService.A09();
                        FbUserSession fbUserSession2 = chatHeadService.A07;
                        if (fbUserSession2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        A09.A0D(fbUserSession2, threadKey);
                    }
                } else if (stringExtra.equals("group_create_redirect")) {
                    C189979Yc A092 = chatHeadService.A09();
                    FbUserSession fbUserSession3 = chatHeadService.A07;
                    if (fbUserSession3 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    A092.A0E(fbUserSession3, threadKey);
                }
            } else if (stringExtra.equals("M4 group-centric Omnipicker")) {
                C189979Yc A093 = chatHeadService.A09();
                FbUserSession fbUserSession4 = chatHeadService.A07;
                if (fbUserSession4 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A093.A0F(fbUserSession4, threadKey);
            }
            chatHeadService.A17(fbUserSession, XKe.A00(intent), threadKey, A0M, messageDeepLinkInfo, threadViewMessagesInitParams, enumC99444wT, booleanExtra);
        }
    }

    public static final void A0m(Intent intent, FbUserSession fbUserSession, ChatHeadService chatHeadService, String str) {
        ThreadKey A05 = chatHeadService.A0J().A05(new UserFbidIdentifier(str));
        String.valueOf(A05);
        A0l(intent, fbUserSession, chatHeadService, A05);
    }

    /*  JADX ERROR: JadxRuntimeException in pass: SimplifyVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r2v0 boolean, still in use, count: 1, list:
          (r2v0 boolean) from 0x0023: IF  (r2v0 boolean) == true  -> B:13:0x0025 A[HIDDEN] (LINE:35)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:91)
        	at jadx.core.utils.InsnRemover.unbindArgUsage(InsnRemover.java:174)
        	at jadx.core.utils.InsnRemover.unbindAllArgs(InsnRemover.java:106)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:90)
        	at jadx.core.utils.InsnRemover.unbindArgUsage(InsnRemover.java:174)
        	at jadx.core.dex.instructions.args.InsnArg.wrapInstruction(InsnArg.java:141)
        	at jadx.core.dex.visitors.SimplifyVisitor.simplifyArgs(SimplifyVisitor.java:116)
        	at jadx.core.dex.visitors.SimplifyVisitor.simplifyInsn(SimplifyVisitor.java:132)
        	at jadx.core.dex.visitors.SimplifyVisitor.simplifyBlock(SimplifyVisitor.java:86)
        	at jadx.core.dex.visitors.SimplifyVisitor.visit(SimplifyVisitor.java:71)
        */
    private final void A0r(android.content.res.Configuration r11) {
        /*
            r10 = this;
            X.Vny r3 = r10.A0D
            if (r3 == 0) goto L3c
            com.facebook.auth.usersession.FbUserSession r5 = r10.A07
            if (r5 == 0) goto L3c
            int r0 = r3.A1W()
            if (r0 == 0) goto L3c
            A1N(r10)
            boolean r0 = X.C97774t6.A06(r5)
            if (r0 == 0) goto L3c
            boolean r2 = A1f(r5, r10)
            r1 = r2 ^ 1
            boolean r0 = r10.A0j
            if (r1 == r0) goto L3c
            r10.A0j = r1
            if (r2 == 0) goto L3c
            X.7JH r4 = r10.A0I()
            java.lang.String r7 = A0Q(r5, r10)
            int r0 = r3.A1W()
            java.lang.Integer r6 = java.lang.Integer.valueOf(r0)
            int r8 = r11.screenWidthDp
            int r9 = r11.screenHeightDp
            r4.A0J(r5, r6, r7, r8, r9)
        L3c:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.facebook.messaging.chatheads.service.ChatHeadService.A0r(android.content.res.Configuration):void");
    }

    private final void A0s(FbUserSession fbUserSession) {
        if (this.A09 == null) {
            C52677Q6j c52677Q6j = new C52677Q6j(fbUserSession, this);
            this.A09 = c52677Q6j;
            this.A0t.A02(c52677Q6j);
        }
    }

    private final void A0w(final FbUserSession fbUserSession) {
        if (this.A0X != null) {
            throw AnonymousClass001.A0R("Check failed.");
        }
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.intent.action.CLOSE_SYSTEM_DIALOGS");
        intentFilter.addAction("android.intent.action.USER_PRESENT");
        C3E0 c3e0 = new C3E0(new InterfaceC11670jv() { // from class: X.69T
            @Override // X.InterfaceC11670jv
            public final void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
                C65172Vny c65172Vny;
                int A00 = C0DQ.A00(186749429);
                C65054Vlt.A14(intent);
                ChatHeadService chatHeadService = this;
                String stringExtra = intent.getStringExtra("reason");
                FbUserSession fbUserSession2 = fbUserSession;
                ImmutableSet immutableSet = ChatHeadService.A1N;
                boolean equals = "lock".equals(stringExtra);
                if (equals && (c65172Vny = chatHeadService.A0D) != null) {
                    c65172Vny.A1i();
                }
                if (ChatHeadService.A1g(chatHeadService)) {
                    C65172Vny c65172Vny2 = chatHeadService.A0D;
                    if (c65172Vny2 != null) {
                        c65172Vny2.A1Z(AbstractC65047Vll.A00(536));
                    }
                    if (equals) {
                        ChatHeadService.A1E(fbUserSession2, chatHeadService);
                    }
                }
                C0DQ.A01(1390493655, A00);
            }
        }, new C70188Y4s(fbUserSession, this, 2), "android.intent.action.CLOSE_SYSTEM_DIALOGS", "android.intent.action.USER_PRESENT");
        this.A0X = c3e0;
        C03O.A03(c3e0, this, intentFilter, true);
        C1213360h A05 = A05();
        if (A05 != null) {
            A05.A01(this.A0s);
        }
    }

    private final void A0x(FbUserSession fbUserSession) {
        FbSharedPreferences fbSharedPreferences;
        C36853IqX A00;
        if (this.A0D != null) {
            throw AnonymousClass001.A0R("Check failed.");
        }
        if (this.A0a != null) {
            this.A0D = AnonymousClass692.A00(A01(), fbUserSession);
            InterfaceC14320qL interfaceC14320qL = this.A0W;
            this.A0f = interfaceC14320qL != null ? Long.valueOf(interfaceC14320qL.now()) : null;
            A0Z();
            C13X c13x = this.A0H;
            if (c13x != null && (fbSharedPreferences = (FbSharedPreferences) c13x.DrS()) != null) {
                C21391Aa A01 = C6K1.A01(fbUserSession);
                this.A0E = A01;
                J2W A002 = C6K1.A00(fbSharedPreferences, A01);
                if (A002 == null) {
                    C37396J1j c37396J1j = this.A0Y;
                    A002 = (c37396J1j == null || !c37396J1j.A01().equals(fbUserSession.DqQ())) ? null : c37396J1j.A00();
                }
                this.A0Y = null;
                synchronized (JBB.A00) {
                    A00 = JBB.A00(fbSharedPreferences);
                    JBB.A05(fbSharedPreferences, fbUserSession.DqQ(), Process.myPid(), System.currentTimeMillis());
                    if (this.A0h) {
                        JBB.A04(fbSharedPreferences);
                    }
                }
                if (A00 != null) {
                    try {
                        A1I(fbUserSession, A00, A002);
                    } catch (Exception e) {
                        C15700sj.A0I("ChatHeadService", "Failed to log chat heads process death", e);
                    }
                }
            }
            A0G(this).A00(fbUserSession, "COLLAPSED");
            C65172Vny c65172Vny = this.A0D;
            if (c65172Vny != null) {
                c65172Vny.A1w(new C68515XOd(fbUserSession, this, c65172Vny));
                c65172Vny.A1c();
                C1231268s c1231268s = this.A0B;
                if (c1231268s != null) {
                    if (c1231268s.A02(fbUserSession)) {
                        A0Y();
                    } else {
                        A1V("foreground_state_not_activated");
                    }
                }
                C65172Vny c65172Vny2 = this.A0D;
                if (c65172Vny2 != null) {
                    c65172Vny2.A1g();
                    KeyguardManager keyguardManager = this.A0O;
                    if (keyguardManager != null && keyguardManager.inKeyguardRestrictedInputMode()) {
                        A1E(fbUserSession, this);
                    }
                    c65172Vny2.A23(A0S());
                    if (this.A00 != 0) {
                        c65172Vny2.A1p(1);
                    }
                    A0t(fbUserSession);
                    A11(fbUserSession);
                }
            }
        }
    }

    private final void A0z(FbUserSession fbUserSession) {
        if (!this.A1L.isEmpty()) {
            A1C(fbUserSession, this);
        }
        A1G(fbUserSession, this, 2);
    }

    private final void A11(FbUserSession fbUserSession) {
        int i = this.A02 + 1;
        this.A02 = i;
        C3F6 c3f6 = this.A0g;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A0g = null;
        if (A0F().A02(fbUserSession)) {
            A0F();
            if (!C68644XVl.A00()) {
                A1F(fbUserSession, this);
                return;
            }
            C23831Ld c23831Ld = (C23831Ld) AbstractC58782yE.A06(16622);
            C1M6 A04 = A04();
            c23831Ld.A03();
            c23831Ld.A05("UiIdle");
            c23831Ld.A04(new RunnableC70624YMm(fbUserSession, this, i));
            A04.A04(c23831Ld.A02(), "ReplaceExisting");
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x002a, code lost:
    
        if (X.C97774t6.A02() == false) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A12(FbUserSession fbUserSession, int i, boolean z) {
        if (!(this.A00 != 0)) {
            C65172Vny c65172Vny = this.A0D;
            if (c65172Vny == null) {
                ((C6K3) AbstractC28461dY.A04(fbUserSession, 114696)).A05(C6K7.A00, true);
            } else if (z) {
                c65172Vny.A1a();
            } else {
                c65172Vny.A1p(1);
            }
        }
        C65172Vny c65172Vny2 = this.A0D;
        if (c65172Vny2 == null || !c65172Vny2.A25()) {
            A1N(this);
        }
        A0a(i);
        A10(fbUserSession);
    }

    private final void A13(FbUserSession fbUserSession, Intent intent) {
        KeyguardManager keyguardManager;
        C65172Vny c65172Vny = this.A0D;
        if (c65172Vny != null) {
            c65172Vny.A1k();
        }
        if (intent.getBooleanExtra("com.facebook.orca.chatheads.EXTRA_FOR_AFTER_UNLOCK_KEYGUARD", false) && (keyguardManager = this.A0O) != null && keyguardManager.inKeyguardRestrictedInputMode()) {
            C15700sj.A0F("ChatHeadService", "Received ACTION_OPEN_CHAT_HEAD and expected keyguard to be unlocked but it wasn't. Dropping intent.");
            return;
        }
        A0h(intent);
        if (!intent.hasExtra("com.facebook.orca.chatheads.EXTRA_FBID")) {
            A0l(intent, fbUserSession, this, this.A0Z != null ? AnonymousClass690.A00(intent) : null);
            return;
        }
        String stringExtra = intent.getStringExtra("com.facebook.orca.chatheads.EXTRA_FBID");
        if (stringExtra != null) {
            if (((MobileConfigUnsafeContext) ((InterfaceC71423YiE) this.A1J.DrS())).BJY(C59152yt.A00().A02(), 36314197597298574L)) {
                A0m(intent, fbUserSession, this, stringExtra);
            } else {
                A0p(intent, fbUserSession, stringExtra);
            }
        }
    }

    private final void A15(FbUserSession fbUserSession, Intent intent) {
        ThreadKey A00;
        KeyguardManager keyguardManager;
        if (intent.getBooleanExtra("com.facebook.orca.chatheads.EXTRA_FOR_AFTER_UNLOCK_KEYGUARD", false) && (keyguardManager = this.A0O) != null && keyguardManager.inKeyguardRestrictedInputMode()) {
            C15700sj.A0F("ChatHeadService", "Received ACTION_POPUP_CHAT_HEAD and expected keyguard to be unlocked but it wasn't. Dropping intent.");
            return;
        }
        if (this.A0Z == null || (A00 = AnonymousClass690.A00(intent)) == null) {
            return;
        }
        String stringExtra = intent.getStringExtra("com.facebook.orca.chatheads.EXTRA_REASON");
        if (stringExtra == null) {
            stringExtra = "";
        }
        A1W(stringExtra);
        A1J(fbUserSession, A00, stringExtra);
    }

    private final void A16(FbUserSession fbUserSession, Intent intent) {
        String str;
        String stringExtra = intent.getStringExtra("com.facebook.orca.chatheads.EXTRA_NOTIFICATION_FUNNEL_ATTEMPT_ID");
        if (intent.hasExtra("com.facebook.orca.chatheads.EXTRA_MESSAGE_NOTIFICATION")) {
            ChatHeadMessageNotification chatHeadMessageNotification = (ChatHeadMessageNotification) AbstractC191179bL.A01(intent, ChatHeadMessageNotification.class, "com.facebook.orca.chatheads.EXTRA_MESSAGE_NOTIFICATION");
            if (chatHeadMessageNotification != null) {
                A19(fbUserSession, chatHeadMessageNotification, stringExtra);
                return;
            } else {
                C15700sj.A0E("ChatHeadService", "Malformed chat head message notification extra");
                str = "invalid_notification_extra";
            }
        } else {
            str = "missing_notification_extra";
        }
        A0q(intent, fbUserSession, "chat_head_service_processing_failed", str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void A17(FbUserSession fbUserSession, XKe xKe, ThreadKey threadKey, NavigationTrigger navigationTrigger, MessageDeepLinkInfo messageDeepLinkInfo, ThreadViewMessagesInitParams threadViewMessagesInitParams, EnumC99444wT enumC99444wT, boolean z) {
        EnumC99444wT enumC99444wT2 = enumC99444wT;
        A1C(fbUserSession, this);
        C65172Vny c65172Vny = this.A0D;
        if (c65172Vny != null) {
            A1G(fbUserSession, this, 0);
            if (enumC99444wT == null || enumC99444wT2 == EnumC99444wT.A1V) {
                enumC99444wT2 = EnumC99444wT.A0W;
            }
            c65172Vny.A1u(xKe, threadKey, navigationTrigger, messageDeepLinkInfo, threadViewMessagesInitParams, enumC99444wT2, z);
        }
    }

    public static final void A1C(FbUserSession fbUserSession, ChatHeadService chatHeadService) {
        if (chatHeadService.A0D == null) {
            List<C02460Cn> A19 = AbstractC65056Vlv.A19(chatHeadService.A1L);
            Map A0I = AbstractC45141MnL.A0I(chatHeadService.A1M);
            chatHeadService.A1i(null, false);
            chatHeadService.A0x(fbUserSession);
            for (C02460Cn c02460Cn : A19) {
                ChatHeadMessageNotification chatHeadMessageNotification = (ChatHeadMessageNotification) c02460Cn.first;
                chatHeadService.A1B(fbUserSession, chatHeadMessageNotification, (String) c02460Cn.second, false);
                ThreadKey A08 = chatHeadMessageNotification.A00().A08();
                if (A08 != null && A0I.get(A08) == c02460Cn) {
                    chatHeadService.A1s(A08, null);
                }
            }
        }
    }

    public static final void A1D(final FbUserSession fbUserSession, final ChatHeadService chatHeadService) {
        C1FL c1fl;
        FbSharedPreferences fbSharedPreferences;
        InterfaceC85144Lt interfaceC85144Lt = new InterfaceC85144Lt() { // from class: X.69S
            @Override // X.InterfaceC85144Lt
            public final void onSharedPreferenceChanged(FbSharedPreferences fbSharedPreferences2, C21391Aa c21391Aa) {
                C65172Vny c65172Vny;
                C22131Ds c22131Ds;
                ChatHeadService chatHeadService2 = chatHeadService;
                FbUserSession fbUserSession2 = fbUserSession;
                ImmutableSet immutableSet = ChatHeadService.A1N;
                C13X c13x = chatHeadService2.A0F;
                if (c13x != null && (c22131Ds = (C22131Ds) c13x.DrS()) != null) {
                    c22131Ds.A01();
                }
                AbstractC58782yE.A06(49377);
                if (new C2OU(fbUserSession2).A01()) {
                    return;
                }
                C13X c13x2 = chatHeadService2.A0G;
                if (c13x2 != null) {
                    ((C1231668w) c13x2.DrS()).A03();
                }
                if (ChatHeadService.A1g(chatHeadService2) && (c65172Vny = chatHeadService2.A0D) != null && c65172Vny.A2H) {
                    c65172Vny.A1Z(AbstractC65047Vll.A00(651)).addListener(new YJG(fbUserSession2, chatHeadService2), C1F2.A01);
                } else {
                    chatHeadService2.A1t(ChatHeadService.A0Q(fbUserSession2, chatHeadService2));
                    ChatHeadService.A1S(chatHeadService2);
                }
            }
        };
        chatHeadService.A0b = interfaceC85144Lt;
        C13X c13x = chatHeadService.A0H;
        if (c13x != null && (fbSharedPreferences = (FbSharedPreferences) c13x.DrS()) != null) {
            fbSharedPreferences.G2m(interfaceC85144Lt, A1N);
        }
        InterfaceC57546SaM interfaceC57546SaM = chatHeadService.A08;
        if (interfaceC57546SaM != null) {
            C1FK ErV = interfaceC57546SaM.ErV();
            ErV.A05(new C1018553t(chatHeadService, 4), "com.facebook.orca.login.AuthStateMachineMonitor.LOGOUT_COMPLETE");
            ErV.A05(new C1018553t(chatHeadService, 5), AbstractC29011eX.A0I);
            ErV.A05(new C1018553t(chatHeadService, 6), AbstractC29011eX.A0d);
            ErV.A05(new C1018553t(chatHeadService, 7), "com.facebook.push.mqtt.ACTION_CHANNEL_STATE_CHANGED");
            ErV.A05(new C1018553t(chatHeadService, 3), AbstractC29011eX.A0Z);
            C1FL A02 = ErV.A02();
            chatHeadService.A0T = A02;
            A02.G2C();
            C70188Y4s c70188Y4s = new C70188Y4s(fbUserSession, chatHeadService, 1);
            InterfaceC57546SaM interfaceC57546SaM2 = chatHeadService.A0U;
            if (interfaceC57546SaM2 != null) {
                C1FK ErV2 = interfaceC57546SaM2.ErV();
                ErV2.A05(c70188Y4s, "ACTION_MQTT_NO_AUTH");
                ErV2.A05(c70188Y4s, "TIGON_RESPONSE_NO_AUTH");
                ErV2.A05(c70188Y4s, BlueServiceOperationFactory.BLUESERVICE_NO_AUTH);
                c1fl = ErV2.A02();
            } else {
                c1fl = null;
            }
            chatHeadService.A0S = c1fl;
            if (c1fl != null) {
                c1fl.G2C();
            }
        }
        chatHeadService.A0w(fbUserSession);
        if (C69U.A01(chatHeadService)) {
            return;
        }
        PhoneStateListener phoneStateListener = new PhoneStateListener() { // from class: X.69V
            @Override // android.telephony.PhoneStateListener
            public void onCallStateChanged(int i, String str) {
                C65172Vny c65172Vny;
                if (i == 1) {
                    ChatHeadService chatHeadService2 = ChatHeadService.this;
                    if (ChatHeadService.A1g(chatHeadService2) && (c65172Vny = chatHeadService2.A0D) != null && c65172Vny.A2H) {
                        c65172Vny.A1Z("call_in");
                    }
                }
            }
        };
        chatHeadService.A0Q = phoneStateListener;
        C28841eF c28841eF = chatHeadService.A0V;
        if (c28841eF != null) {
            c28841eF.A09(phoneStateListener, 32);
        }
    }

    public static final void A1L(C55010RGa c55010RGa, C36883Ir2 c36883Ir2, ChatHeadService chatHeadService, String str, List list, int i) {
        String A0R;
        String str2;
        Integer num;
        boolean z;
        boolean A1U = AnonymousClass001.A1U(chatHeadService.A0A, c55010RGa);
        if (A1U) {
            chatHeadService.A0A = null;
        }
        if (c36883Ir2.A04().isEmpty()) {
            A0R = c36883Ir2.A03();
        } else if (!A1U) {
            A0R = "dropped_destroyed";
        } else if (list.isEmpty()) {
            A0R = "skipped_no_usable_threads";
        } else {
            A0R = A0R(c55010RGa.A00(), chatHeadService);
            if (A0R == null) {
                A0R = c36883Ir2.A03();
            }
        }
        if (!A0R.equals(c36883Ir2.A03())) {
            A02(chatHeadService).A01(C0PJ.A0c("chat_heads_restore_", A0R));
        }
        boolean equals = "restore".equals(A0R);
        C7JH A0I = chatHeadService.A0I();
        FbUserSession A00 = c55010RGa.A00();
        int size = c36883Ir2.A02().A00().size();
        int size2 = equals ? list.size() : 0;
        long A002 = c36883Ir2.A00();
        C36882Ir1 A01 = c36883Ir2.A01();
        if (A01 != null) {
            str2 = A01.A01();
            num = A01.A00();
        } else {
            str2 = null;
            num = null;
        }
        A0I.A0K(A00, num, A0R, str, str2, size, size2, i, A002);
        if (A1U) {
            synchronized (chatHeadService) {
                z = chatHeadService.A0L;
            }
            if (z) {
                return;
            }
            if (equals) {
                if (chatHeadService.A0i) {
                    chatHeadService.A0a(2);
                    C65172Vny c65172Vny = chatHeadService.A0D;
                    if (c65172Vny != null) {
                        c65172Vny.A1p(1);
                    }
                }
                Iterator it = C3B7.A05(list).iterator();
                while (it.hasNext()) {
                    chatHeadService.A1J(A00, (ThreadKey) it.next(), "restored_after_process_death");
                }
            }
            chatHeadService.A0Y = null;
            A1S(chatHeadService);
        }
    }

    public static final void A1M(ChatHeadService chatHeadService) {
        C22131Ds c22131Ds;
        C13X c13x = chatHeadService.A0F;
        if (c13x == null || (c22131Ds = (C22131Ds) c13x.DrS()) == null) {
            return;
        }
        c22131Ds.A04(chatHeadService.A1K);
    }

    public static final void A1N(ChatHeadService chatHeadService) {
        chatHeadService.A10.DrS();
    }

    public static final void A1O(ChatHeadService chatHeadService) {
        long elapsedRealtime;
        C1231068l c1231068l;
        Long A00;
        FbUserSession fbUserSession = chatHeadService.A07;
        if (fbUserSession == null || (A00 = (c1231068l = chatHeadService.A0o).A00((elapsedRealtime = SystemClock.elapsedRealtime()))) == null) {
            return;
        }
        if (A00.longValue() > 0) {
            A1P(chatHeadService);
            return;
        }
        if (c1231068l.A05(new C32245Gru(fbUserSession, chatHeadService, 1), Build.VERSION.SDK_INT, elapsedRealtime, chatHeadService.A1I.A0A())) {
            A1T(chatHeadService, "requested");
            Intent action = new Intent(chatHeadService, (Class<?>) ChatHeadService.class).setAction("com.facebook.messaging.chatheads.FOREGROUND_REARM");
            C65054Vlt.A0r(action);
            try {
                if (A0O(chatHeadService).A06().A0E(chatHeadService, action) != null) {
                    return;
                }
            } catch (IllegalStateException | SecurityException unused) {
            }
            A1T(chatHeadService, "start_failed");
            chatHeadService.A1Z(true, chatHeadService.A0P());
        }
    }

    public static final void A1P(ChatHeadService chatHeadService) {
        C22131Ds c22131Ds;
        C13X c13x = chatHeadService.A0F;
        if (c13x == null || (c22131Ds = (C22131Ds) c13x.DrS()) == null) {
            return;
        }
        Runnable runnable = chatHeadService.A1K;
        c22131Ds.A04(runnable);
        Long A00 = chatHeadService.A0o.A00(SystemClock.elapsedRealtime());
        if (A00 != null) {
            c22131Ds.A07(runnable, A00.longValue());
        }
    }

    public static final void A1Q(ChatHeadService chatHeadService) {
        Intent intent = new Intent(chatHeadService, (Class<?>) ChatHeadForegroundActivity.class);
        intent.setFlags(872480768);
        try {
            A0O(chatHeadService).A06().A0A(chatHeadService.getApplicationContext(), intent);
        } catch (ActivityNotFoundException | AndroidRuntimeException | SecurityException e) {
            C15700sj.A0I("ChatHeadService", "Failed to start chat head foreground activity", e);
        }
    }

    public static final void A1R(ChatHeadService chatHeadService) {
        C65172Vny c65172Vny = chatHeadService.A0D;
        if (c65172Vny == null || !c65172Vny.A28()) {
            return;
        }
        A1Q(chatHeadService);
    }

    private final void A1U(C62426Uiz c62426Uiz) {
        int i;
        C22131Ds c22131Ds;
        FbUserSession fbUserSession;
        AbstractC02420Ci.A05("ChatHeadService.onMontageThreadListUpdate", -1442070686);
        try {
            if ("foreground_rerank".equals(c62426Uiz.A00) && (fbUserSession = this.A07) != null && A0L().A03(fbUserSession)) {
                i = -162614481;
            } else {
                C13X c13x = this.A0F;
                if (c13x != null && (c22131Ds = (C22131Ds) c13x.DrS()) != null) {
                    c22131Ds.A03(new Runnable() { // from class: X.5Gh
                        public static final String __redex_internal_original_name = "ChatHeadService$onMontageThreadListUpdate$2";

                        @Override // java.lang.Runnable
                        public final void run() {
                            ChatHeadService.this.A1r();
                        }
                    });
                }
                i = 497046137;
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1482936308);
            throw th;
        }
    }

    private final void A1Y(boolean z) {
        C13X c13x = this.A0G;
        if (c13x != null) {
            ((C1231668w) c13x.DrS()).A04(z);
        }
    }

    private final boolean A1a() {
        C13X c13x = this.A0G;
        return c13x != null && ((C1231668w) c13x.DrS()).A05();
    }

    private final boolean A1b() {
        if (this.A0D != null) {
            return false;
        }
        if (this.A1L.isEmpty()) {
            return A0D().A00() != null && ((MobileConfigUnsafeContext) C59412zN.A06()).BJN(36322521249499534L);
        }
        return true;
    }

    private final boolean A1c() {
        return this.A0q.isEmpty() && this.A1L.isEmpty() && !A1g(this) && this.A00 == 0 && !this.A0M && this.A0A == null;
    }

    private final boolean A1d(Intent intent, FbUserSession fbUserSession, String str) {
        long longExtra = intent.getLongExtra("com.facebook.orca.chatheads.EXTRA_VISIBILITY_SENT_AT_NANOS", 0L);
        if (longExtra != 0) {
            boolean equals = "hide".equals(str);
            long j = this.A0N;
            if (equals) {
                j = Math.max(j, this.A03);
            }
            if (longExtra < j) {
                A1N(this);
                boolean A03 = C97774t6.A03();
                C15700sj.A0L("ChatHeadService", "Stale %s request, dropped=%s", str, Boolean.valueOf(A03));
                C7JH A0I = A0I();
                String stringExtra = intent.getStringExtra("com.facebook.orca.chatheads.EXTRA_REASON");
                long elapsedRealtimeNanos = (SystemClock.elapsedRealtimeNanos() - longExtra) / 1000000;
                long j2 = (j - longExtra) / 1000000;
                String stringExtra2 = intent.getStringExtra("com.facebook.orca.chatheads.EXTRA_SERVICE_LAUNCH_MODE");
                C65172Vny c65172Vny = this.A0D;
                Integer valueOf = c65172Vny != null ? Integer.valueOf(c65172Vny.A1W()) : null;
                C65172Vny c65172Vny2 = this.A0D;
                A0I.A0E(fbUserSession, c65172Vny2 != null ? Boolean.valueOf(c65172Vny2.A28()) : null, valueOf, str, stringExtra, stringExtra2, elapsedRealtimeNanos, j2, A03);
                return A03;
            }
            this.A0N = Math.max(j, longExtra);
        }
        return false;
    }

    public static final boolean A1e(FbUserSession fbUserSession) {
        return ((C58122x2) AbstractC58672y0.A02(17828)).A0J().DqQ().equals(fbUserSession.DqQ());
    }

    public static final boolean A1g(ChatHeadService chatHeadService) {
        C65172Vny c65172Vny = chatHeadService.A0D;
        return c65172Vny != null && c65172Vny.A27();
    }

    private final boolean A1i(ThreadKey threadKey, boolean z) {
        List list = this.A1L;
        ArrayList<C02460Cn> arrayList = new ArrayList();
        for (Object obj : list) {
            C02460Cn c02460Cn = (C02460Cn) obj;
            if (threadKey == null || C65054Vlt.areEqual(((ChatHeadMessageNotification) c02460Cn.first).A00().A08(), threadKey)) {
                arrayList.add(obj);
            }
        }
        list.removeAll(arrayList);
        AbstractC65058Vlx.A1f(this.A1M.keySet(), new PPD(threadKey, 2));
        if (list.isEmpty()) {
            Future future = this.A0K;
            if (future != null) {
                future.cancel(false);
            }
            this.A0K = null;
        }
        FbUserSession fbUserSession = this.A07;
        if (z && fbUserSession != null) {
            for (C02460Cn c02460Cn2 : arrayList) {
                A1A(fbUserSession, (ChatHeadMessageNotification) c02460Cn2.first, (String) c02460Cn2.second, "deferred_dropped");
            }
        }
        return !arrayList.isEmpty() && list.isEmpty();
    }

    public final void A1r() {
        C13X c13x;
        Executor executor;
        if (this.A0d == null || this.A0e == null || this.A07 == null) {
            return;
        }
        C2X8 A0K = A0K();
        FbUserSession fbUserSession = this.A07;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (!A0K.A00(fbUserSession) || (c13x = this.A0e) == null || (executor = (Executor) c13x.DrS()) == null) {
            return;
        }
        C13X c13x2 = this.A0d;
        if (c13x2 == null) {
            C65054Vlt.A1C("montageListLoader");
            throw C0PS.createAndThrow();
        }
        C4L7 c4l7 = (C4L7) c13x2.DrS();
        C69704XtV c69704XtV = new C69704XtV(this);
        FbUserSession fbUserSession2 = this.A07;
        if (fbUserSession2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c4l7.EfD(fbUserSession2, c69704XtV, executor);
    }

    public final void A1s(ThreadKey threadKey, String str) {
        C65172Vny c65172Vny;
        boolean equals = "read_on_web".equals(str);
        if (!equals) {
            List list = this.A1L;
            ListIterator listIterator = list.listIterator(list.size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    break;
                }
                Object previous = listIterator.previous();
                if (C65054Vlt.areEqual(((ChatHeadMessageNotification) ((C02460Cn) previous).first).A00().A08(), threadKey)) {
                    if (previous != null) {
                        this.A1M.put(threadKey, previous);
                    }
                }
            }
        } else if (A1h(this, threadKey)) {
            A1S(this);
        }
        C65172Vny c65172Vny2 = this.A0D;
        if (c65172Vny2 != null && str != null && equals) {
            c65172Vny2.A20(threadKey, str);
        } else {
            if (!A1g(this) || (c65172Vny = this.A0D) == null) {
                return;
            }
            c65172Vny.A1x(threadKey);
        }
    }

    @Override // X.InterfaceC71066YcC
    public Map Bfp() {
        C65172Vny c65172Vny = this.A0D;
        if (c65172Vny != null) {
            return c65172Vny.Bfp();
        }
        return null;
    }

    @Override // androidx.lifecycle.LifecycleOwner
    public Lifecycle getLifecycle() {
        return this.A0r.getLifecycle();
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0019, code lost:
    
        if (A07().A00(r1) == false) goto L11;
     */
    @Override // android.app.Service, android.content.ComponentCallbacks2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onTrimMemory(int i) {
        if (this.A0D != null) {
            WindowManager windowManager = this.A0R;
            Display defaultDisplay = windowManager != null ? windowManager.getDefaultDisplay() : null;
            boolean z = true;
            int i2 = defaultDisplay != null ? 80 : 60;
            if (i >= i2) {
                C65172Vny c65172Vny = this.A0D;
                if (c65172Vny != null) {
                    c65172Vny.A1j();
                }
            } else {
                z = false;
            }
            A0B().A00(i, z);
        }
    }

    private final Context A01() {
        return new C138376wT(new C138376wT(this, 2132870201), 2132869424);
    }

    private final List A0S() {
        C1vQ A0C = AbstractC23863Bq4.A0C();
        if ((this.A00 & 1) != 0) {
            A0C.add("keyguard");
        }
        if ((this.A00 & 2) != 0) {
            A0C.add("client_request");
        }
        return AbstractC23863Bq4.A0E(A0C);
    }

    private final void A0W() {
        C65172Vny c65172Vny;
        if (!A1g(this) || (c65172Vny = this.A0D) == null) {
            return;
        }
        c65172Vny.A1b();
    }

    private final void A0Y() {
        A1M(this);
        C1231068l c1231068l = this.A0o;
        if (c1231068l.A04()) {
            A1T(this, "promotion_succeeded");
            c1231068l.A02();
        }
    }

    private final void A0n(Intent intent, FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        A1C(fbUserSession, this);
        A1G(fbUserSession, this, 0);
        C65172Vny c65172Vny = this.A0D;
        if (c65172Vny != null) {
            c65172Vny.A1t(intent, threadKey, str);
        }
    }

    private final void A0o(Intent intent, FbUserSession fbUserSession, Integer num) {
        if (A1f(fbUserSession, this)) {
            return;
        }
        A1C(fbUserSession, this);
        A0z(fbUserSession);
        String stringExtra = intent.getStringExtra("com.facebook.orca.chatheads.EXTRA_REASON");
        C65172Vny c65172Vny = this.A0D;
        if (c65172Vny != null) {
            c65172Vny.A22(stringExtra, num);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void A0q(Intent intent, FbUserSession fbUserSession, String str, String str2) {
        String stringExtra;
        A0C().A06(intent, fbUserSession, str, str2);
        if (!"com.facebook.orca.chatheads.ACTION_NEW_MESSAGE_NOTIFICATION".equals(intent != null ? intent.getAction() : null) || (stringExtra = intent.getStringExtra("com.facebook.orca.chatheads.EXTRA_NOTIFICATION_FUNNEL_ATTEMPT_ID")) == null) {
            return;
        }
        ChatHeadMessageNotification chatHeadMessageNotification = (ChatHeadMessageNotification) AbstractC191179bL.A01(intent, ChatHeadMessageNotification.class, "com.facebook.orca.chatheads.EXTRA_MESSAGE_NOTIFICATION");
        C7JH A0I = A0I();
        C65054Vlt.A0r(A0I);
        C7JH.A06(fbUserSession, A0I, chatHeadMessageNotification != null ? chatHeadMessageNotification.A00() : null, Boolean.valueOf(intent.getBooleanExtra("com.facebook.orca.chatheads.EXTRA_SERVICE_FALLBACK_ATTEMPTED", false)), stringExtra, str, str2, intent.getStringExtra("com.facebook.orca.chatheads.EXTRA_SERVICE_LAUNCH_MODE"), 6624);
    }

    private final void A0t(FbUserSession fbUserSession) {
        if (A0K().A00(fbUserSession)) {
            A1r();
        }
    }

    private final void A0u(FbUserSession fbUserSession) {
        if (A1f(fbUserSession, this)) {
            return;
        }
        A1C(fbUserSession, this);
        A0z(fbUserSession);
        C65172Vny c65172Vny = this.A0D;
        if (c65172Vny != null) {
            c65172Vny.A1n();
        }
    }

    private final void A0v(FbUserSession fbUserSession) {
        if (A1f(fbUserSession, this)) {
            return;
        }
        A1C(fbUserSession, this);
        A0z(fbUserSession);
        C65172Vny c65172Vny = this.A0D;
        if (c65172Vny != null) {
            c65172Vny.A1o();
        }
    }

    private final void A10(FbUserSession fbUserSession) {
        if (A1f(fbUserSession, this)) {
            A1t(A0Q(fbUserSession, this));
            stopSelf(this.A01);
        }
    }

    private final void A19(FbUserSession fbUserSession, ChatHeadMessageNotification chatHeadMessageNotification, String str) {
        Message A00 = chatHeadMessageNotification.A00();
        if (A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        if (A00.A04() == null) {
            A1A(fbUserSession, chatHeadMessageNotification, str, "missing_sender_info");
            return;
        }
        A0A().A01(fbUserSession, A00);
        if (!A1b()) {
            A1B(fbUserSession, chatHeadMessageNotification, str, true);
            return;
        }
        this.A1L.add(C02460Cn.A00(chatHeadMessageNotification, str));
        Future future = this.A0K;
        if (future == null) {
            future = A03().GgL(C0PC.A0C, C0PC.A00, new YJF(fbUserSession, this), "ChatHeadService deferred window manager init");
            C65054Vlt.A0r(future);
        }
        this.A0K = future;
    }

    private final void A1A(FbUserSession fbUserSession, ChatHeadMessageNotification chatHeadMessageNotification, String str, String str2) {
        C99584wk A0C = A0C();
        C65054Vlt.A0r(A0C);
        Message A00 = chatHeadMessageNotification.A00();
        C99584wk.A03(fbUserSession, A0C, null, null, null, "pop", str2, C99584wk.A02(A00), str, null);
        if (str != null) {
            C7JH A0I = A0I();
            C65054Vlt.A0r(A0I);
            C7JH.A06(fbUserSession, A0I, A00, null, str, "chat_head_service_processing_failed", str2, null, 8160);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void A1B(FbUserSession fbUserSession, ChatHeadMessageNotification chatHeadMessageNotification, String str, boolean z) {
        ThreadKey A08 = chatHeadMessageNotification.A00().A08();
        A1C(fbUserSession, this);
        C65172Vny c65172Vny = this.A0D;
        if (c65172Vny == null) {
            A1A(fbUserSession, chatHeadMessageNotification, str, "window_manager_unavailable");
            return;
        }
        if (A08 != null && !c65172Vny.A29(A08)) {
            A09().A0G(fbUserSession, A08);
        }
        c65172Vny.A1v(chatHeadMessageNotification, str, z);
    }

    public static final void A1E(FbUserSession fbUserSession, ChatHeadService chatHeadService) {
        chatHeadService.A0B().A01("com.facebook.orca.chatheads.ACTION_HIDE_CHATHEADS", "screen-locked");
        C65172Vny c65172Vny = chatHeadService.A0D;
        if (c65172Vny != null) {
            c65172Vny.A1i();
        }
        chatHeadService.A12(fbUserSession, 1, false);
    }

    public static final void A1F(FbUserSession fbUserSession, ChatHeadService chatHeadService) {
        C22201Dz A01 = AbstractC28461dY.A01(fbUserSession, 49308);
        chatHeadService.A0g = AbstractC39201zj.A00(null, new VI5(A01, chatHeadService, null), LifecycleOwnerKt.getLifecycleScope(chatHeadService), 3);
    }

    public static final void A1G(FbUserSession fbUserSession, ChatHeadService chatHeadService, int i) {
        chatHeadService.A0b(i);
        if (chatHeadService.A00 == 0) {
            C65172Vny c65172Vny = chatHeadService.A0D;
            if (c65172Vny == null) {
                ((C6K3) AbstractC28461dY.A04(fbUserSession, 114696)).A05(C6K7.A00, AnonymousClass001.A0L());
            } else {
                c65172Vny.A1q(1);
                chatHeadService.A0n.DrS();
            }
        }
    }

    private final void A1J(FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        A1C(fbUserSession, this);
        C65172Vny c65172Vny = this.A0D;
        if (c65172Vny != null) {
            A1G(fbUserSession, this, 0);
            c65172Vny.A1y(threadKey, EnumC99444wT.A1V, str);
        }
    }

    public static final void A1S(ChatHeadService chatHeadService) {
        if (chatHeadService.A1c()) {
            C69Y A0G = A0G(chatHeadService);
            FbUserSession fbUserSession = chatHeadService.A07;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0Q();
            }
            A0G.A00(fbUserSession, "NOT_SHOWN");
            C13X c13x = chatHeadService.A0G;
            if (c13x != null) {
                ((C1231668w) c13x.DrS()).A03();
            }
            chatHeadService.stopSelf(chatHeadService.A01);
        }
    }

    public static final void A1T(ChatHeadService chatHeadService, String str) {
        A02(chatHeadService).A01(C0PJ.A0c("chat_heads_foreground_rearm_", str));
    }

    private final void A1V(String str) {
        FbUserSession fbUserSession;
        Integer num;
        boolean z;
        if (A1a()) {
            return;
        }
        C1231068l c1231068l = this.A0o;
        if (!c1231068l.A04() && (fbUserSession = this.A07) != null) {
            A1N(this);
            Boolean bool = null;
            if (C97774t6.A06(fbUserSession)) {
                C65172Vny c65172Vny = this.A0D;
                C7JH A0I = A0I();
                if (c65172Vny != null) {
                    num = Integer.valueOf(c65172Vny.A1W());
                    bool = Boolean.valueOf(c65172Vny.A28());
                    z = true;
                } else {
                    num = null;
                    z = false;
                }
                A0I.A0F(fbUserSession, bool, num, str, z);
            }
        }
        c1231068l.A01();
        A1T(this, "promotion_denied");
        A1P(this);
    }

    public static final boolean A1f(FbUserSession fbUserSession, ChatHeadService chatHeadService) {
        AbstractC58782yE.A06(49377);
        return (C6ZK.A00(fbUserSession).A01() && chatHeadService.A1I.A0A()) ? false : true;
    }

    @Override // X.C52P
    public int A1o(Intent intent, int i, int i2) {
        int i3;
        int A00;
        int i4;
        C13X c13x;
        FbSharedPreferences fbSharedPreferences;
        int A04 = C07F.A04(-1690118047);
        AbstractC02420Ci.A05("ChatHeadService.onStartCommand", -1016927588);
        if (((MobileConfigUnsafeContext) ((InterfaceC71423YiE) this.A1J.DrS())).BJN(36318535514011231L)) {
            this.A0r.onServicePreSuperOnStart();
        }
        if (!"com.facebook.messaging.chatheads.FOREGROUND_REARM".equals(intent != null ? intent.getAction() : null)) {
            C5RT A0E = A0E();
            if (this.A07 != null) {
                A0E.A05(C5RW.A02);
                FbUserSession fbUserSession = this.A07;
                if (fbUserSession != null) {
                    A0q(intent, fbUserSession, "chat_head_service_command_received", null);
                    if (intent != null && intent.getBooleanExtra("com.facebook.messaging.chatheads.STARTED_AS_BACKGROUND_FALLBACK", false)) {
                        this.A0o.A01();
                        A1T(this, "fallback_received");
                        A1P(this);
                        if (!this.A0h) {
                            this.A0h = true;
                            if (this.A0D != null && (c13x = this.A0H) != null && (fbSharedPreferences = (FbSharedPreferences) c13x.DrS()) != null) {
                                JBB.A04(fbSharedPreferences);
                            }
                        }
                    }
                    try {
                        A1Z(false, A0P());
                        A00 = 2;
                        if (this.A0t.A03() && this.A0q.isEmpty()) {
                            FbUserSession fbUserSession2 = this.A07;
                            if (fbUserSession2 == null) {
                                IllegalStateException A0R = AnonymousClass001.A0R("Required value was null.");
                                C07F.A0A(-677991254, A04);
                                throw A0R;
                            }
                            A0k(intent, fbUserSession2, this, i2);
                            A1S(this);
                            AbstractC02420Ci.A00(423372133);
                            i4 = 2011701031;
                        } else {
                            this.A0q.add(new RAz(intent, i2));
                            AbstractC02420Ci.A00(480068388);
                            i4 = -1255402397;
                        }
                    } catch (Throwable th) {
                        th = th;
                        AbstractC02420Ci.A00(56960429);
                        i3 = -347478004;
                    }
                } else {
                    th = AnonymousClass001.A0R("Required value was null.");
                    i3 = -1189073387;
                }
            } else {
                th = AnonymousClass001.A0R("Required value was null.");
                i3 = 1399057650;
            }
            C07F.A0A(i3, A04);
            throw th;
        }
        try {
            A00 = A00(i2);
            AbstractC02420Ci.A00(-87886933);
            i4 = -481551808;
        } catch (Throwable th2) {
            th = th2;
            AbstractC02420Ci.A00(646577718);
            i3 = 139875921;
        }
        C07F.A0A(i4, A04);
        return A00;
    }

    @Override // X.C52P
    public void A1p() {
        int A04 = C07F.A04(1218661445);
        AbstractC02420Ci.A05("ChatHeadService.onCreate", 305051123);
        try {
            if (((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A1J.DrS())).BJN(36318535514011231L)) {
                this.A0r.onServicePreSuperOnCreate();
            }
            super.A1p();
            this.A0o.A03(SystemClock.elapsedRealtime());
            setTheme(2132870201);
            getTheme().applyStyle(2132869424, true);
            this.A0F = AbstractC58672y0.A00(17920);
            this.A0G = AbstractC600931r.A00(this, 49512);
            AbstractC58782yE.A06(49511);
            this.A0B = C68r.A00(this);
            this.A0Z = (AnonymousClass690) AbstractC58782yE.A06(49513);
            this.A0c = (AbstractC65060Vlz) AbstractC58672y0.A02(16522);
            this.A0H = AbstractC58672y0.A00(114704);
            this.A0U = (InterfaceC57546SaM) AbstractC600931r.A02(this, 163844);
            this.A0O = (KeyguardManager) AbstractC600931r.A02(this, 163871);
            this.A0I = AbstractC58672y0.A00(98398);
            this.A08 = (InterfaceC57546SaM) AbstractC600931r.A02(this, 163843);
            this.A0W = (InterfaceC14320qL) AbstractC58672y0.A02(81939);
            this.A0a = (AnonymousClass692) AbstractC58782yE.A06(49514);
            this.A0R = (WindowManager) AbstractC600931r.A02(this, 196624);
            this.A0d = AbstractC58782yE.A00(17249);
            this.A0e = AbstractC58672y0.A00(17899);
            this.A07 = ((C58122x2) AbstractC58672y0.A02(17828)).A0J();
            A0P();
            AbstractC65060Vlz abstractC65060Vlz = this.A0c;
            if (abstractC65060Vlz != null) {
                abstractC65060Vlz.A05();
            }
            this.A0P = new Configuration(getResources().getConfiguration());
            boolean A03 = this.A0t.A03();
            FbUserSession fbUserSession = this.A07;
            if (A03) {
                C65054Vlt.A16(fbUserSession);
                A1D(fbUserSession, this);
            } else {
                C65054Vlt.A16(fbUserSession);
                A0s(fbUserSession);
            }
            A08().A01(this);
            AbstractC02420Ci.A00(1770569592);
            C07F.A0A(-192943456, A04);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1137995975);
            C07F.A0A(473377761, A04);
            throw th;
        }
    }

    @Override // X.C52P
    public void A1q() {
        C28841eF c28841eF;
        FbSharedPreferences fbSharedPreferences;
        int A04 = C07F.A04(2081197267);
        A0B().A01("DESTROY_SERVICE", null);
        A0V();
        A1M(this);
        if (this.A0o.A04()) {
            A1T(this, "destroyed_pending");
        }
        if (((MobileConfigUnsafeContext) ((InterfaceC71423YiE) this.A1J.DrS())).BJN(36318535514011231L)) {
            this.A0r.onServicePreSuperOnDestroy();
        }
        C69Y A0G = A0G(this);
        FbUserSession fbUserSession = this.A07;
        if (fbUserSession == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A0A(-1756476838, A04);
            throw A0Q;
        }
        A0G.A00(fbUserSession, "NOT_SHOWN");
        InterfaceC85144Lt interfaceC85144Lt = this.A0b;
        if (interfaceC85144Lt != null) {
            C13X c13x = this.A0H;
            if (c13x != null && (fbSharedPreferences = (FbSharedPreferences) c13x.DrS()) != null) {
                fbSharedPreferences.Gkh(interfaceC85144Lt, A1N);
            }
            this.A0b = null;
        }
        synchronized (this) {
            try {
                this.A0L = true;
            } catch (Throwable th) {
                C07F.A0A(1709537527, A04);
                throw th;
            }
        }
        super.A1q();
        C3E0 c3e0 = this.A0X;
        if (c3e0 != null) {
            unregisterReceiver(c3e0);
            this.A0X = null;
        }
        C1213360h A05 = A05();
        if (A05 != null) {
            A05.A02(this.A0s);
        }
        C8EU c8eu = this.A0T;
        if (c8eu != null) {
            c8eu.GkP();
        }
        this.A0T = null;
        C8EU c8eu2 = this.A0S;
        if (c8eu2 != null) {
            c8eu2.GkP();
        }
        this.A0S = null;
        A1t("service_destroyed");
        C1231268s c1231268s = this.A0B;
        if (c1231268s != null) {
            c1231268s.A00();
        }
        PhoneStateListener phoneStateListener = this.A0Q;
        if (phoneStateListener != null && (c28841eF = this.A0V) != null) {
            c28841eF.A09(phoneStateListener, 0);
            this.A0Q = null;
            this.A0V = null;
        }
        Set set = this.A0J;
        if (set != null) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                ((C52E) it.next()).A06();
            }
            set.clear();
        }
        A08().A02(this);
        C07F.A0A(499814566, A04);
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        return "chat_heads";
    }

    @Override // X.InterfaceC71075YcL
    public void Fx5(Dialog dialog) {
        Window window = dialog.getWindow();
        if (window != null) {
            window.setType(FilterIds.VIDEO_ROLL);
        }
    }

    public static final void A0i(Intent intent, Bundle bundle, ChatHeadService chatHeadService) {
        super.startActivity(intent, bundle);
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public void startActivity(Intent intent) {
        C65054Vlt.A17(intent, 0);
        startActivity(intent, null);
    }
}
