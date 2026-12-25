package X;

import X.AbstractC213619x;
import X.AbstractC27097DkO;
import X.AbstractC61733Ak;
import X.C0PC;
import X.C4HK;
import X.C65054Vlt;
import X.C6JB;
import X.InterfaceC173278i2;
import android.app.Activity;
import android.app.Application;
import android.content.ActivityNotFoundException;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.PackageManager;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.media.MediaPlayer;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Vibrator;
import android.telephony.PhoneStateListener;
import android.util.AndroidRuntimeException;
import android.util.Pair;
import android.util.SparseArray;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.LogCatCollector;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.cameracore.camerasdk.common.CameraStateException;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.analytics.perf.efficiency.MessagingStateChangePerformanceLogger;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.rtc.fullscreenintent.plugins.calllifecycle.fullscreenintentupsell.FullScreenIntentUpsellCallLifecycleImplementation;
import com.facebook.messaging.rtc.incall.activity.InCallActivity;
import com.facebook.messaging.rtc.links.api.VideoChatLink;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.privacy.acs.falco.FalcoACSProvider;
import com.facebook.rsys.audio.gen.AudioDeviceApi;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.callmanager.gen.CallApi;
import com.facebook.rsys.crypto.gen.CryptoE2eeModel;
import com.facebook.rsys.crypto.gen.CryptoParticipantIdentity;
import com.facebook.rsys.crypto.gen.ParticipantIdentityInfo;
import com.facebook.rsys.state.gen.State;
import com.facebook.rtc.activities.CallPermissionsActivity;
import com.facebook.rtc.interfaces.RtcCallStartParams;
import com.facebook.rtc.interfaces.WebrtcUiHandlerListenerParams;
import com.facebook.rtc.plugins.calllifecycle.callaudio.CallAudioCallLifecycle;
import com.facebook.rtc.plugins.calllifecycle.criticalpath.CriticalPathCallLifecycle;
import com.facebook.rtc.plugins.calllifecycle.expression.RtcExpressionCallLifecycle;
import com.facebook.rtc.plugins.calllifecycle.fetchthreadmodel.FetchThreadModelCallLifecycle;
import com.facebook.rtc.plugins.calllifecycle.logging.LoggingCallLifecycle;
import com.facebook.rtc.plugins.calllifecycle.missedcall.MissedCallLifecycle;
import com.facebook.rtc.plugins.calllifecycle.moderatorcontrols.ModeratorControlsCallLifecycle;
import com.facebook.rtc.plugins.calllifecycle.rsys.RsysCallLifecycle;
import com.facebook.rtc.receivers.RtcDeviceStateBroadcastReceiver;
import com.facebook.rtcactivity.interfaces.DataSender;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.UserKey;
import com.facebook.webrtc.models.FbWebrtcDataMessage;
import com.facebook.webrtc.models.FbWebrtcDataMessageHeader;
import com.facebook.webrtc.models.FbWebrtcGenericDataMessage;
import com.google.common.base.Absent;
import com.google.common.base.Function;
import com.google.common.base.Optional;
import com.google.common.base.Present;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import com.google.common.collect.SingletonImmutableSet;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.nio.charset.Charset;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Deprecated;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.webrtc.MediaStreamTrack;
import org.webrtc.legacy.SurfaceTextureHelper;
import redex.C$StoreFenceHelper;

/* renamed from: X.6JB, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6JB implements InterfaceC91522fMe, DataSender, InterfaceC38706Jns {
    public long A00;
    public PhoneStateListener A01;
    public Pair A02;
    public C8EU A03;
    public C8EU A04;
    public C21387Aey A05;
    public AbstractC21896AsS A06;
    public AbstractC51851Pmn A07;
    public InterfaceC22822BQc A08;
    public SYW A09;
    public InterfaceC163918Ff A0A;
    public List A0B;
    public ScheduledFuture A0C;
    public ScheduledFuture A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public C21392Af3 A0L;
    public final Application.ActivityLifecycleCallbacks A0M;
    public final Context A0N;
    public final Pair A0O;
    public final FbUserSession A0P;
    public final FbUserSession A0Q;
    public final C6JH A0R;
    public final C13Y A0S;
    public final C13Y A0T;
    public final C13Y A0U;
    public final C13Y A0V;
    public final C13Y A0W;
    public final C13Y A0X;
    public final C13Y A0Y;
    public final C13Y A0Z;
    public final C13Y A0a;
    public final C13Y A0b;
    public final C13Y A0c;
    public final C13Y A0d;
    public final C13Y A0e;
    public final C13Y A0f;
    public final C13Y A0g;
    public final C13Y A0h;
    public final C13Y A0i;
    public final C13Y A0j;
    public final C13Y A0k;
    public final C13Y A0l;
    public final C13Y A0m;
    public final C13Y A0n;
    public final C13Y A0o;
    public final C13Y A0p;
    public final C13Y A0q;
    public final C13Y A0r;
    public final C13Y A0s;
    public final C13Y A0t;
    public final C13Y A0u;
    public final C13Y A0v;
    public final C13Y A0w;
    public final C13Y A0x;
    public final C13Y A0y;
    public final C13Y A0z;
    public final C13Y A10;
    public final C13Y A11;
    public final C13Y A12;
    public final C13Y A13;
    public final C13Y A14;
    public final C13Y A15;
    public final C6JT A16;
    public final BQZ A17;
    public final C124466Kf A18;
    public final C6JI A19;
    public final C6JR A1A;
    public final C396821m A1B;
    public final C8O9 A1C;
    public final RtcDeviceStateBroadcastReceiver A1D;
    public final C13X A1E;
    public final C13X A1F;
    public final C13X A1G;
    public final C13X A1H;
    public final C13X A1I;
    public final C13X A1J;
    public final C13X A1K;
    public final C13X A1L;
    public final C13X A1M;
    public final C13X A1N;
    public final C13X A1O;
    public final C13X A1P;
    public final C13X A1Q;
    public final C13X A1R;
    public final Runnable A1S;
    public final Runnable A1T;
    public final java.util.Set A1U;
    public final AtomicInteger A1V;
    public final AtomicReference A1W;
    public final C0T4 A1X;
    public final C13Y A1Y;
    public final C13Y A1Z;
    public final C13Y A1a;
    public final C13Y A1b;
    public final C13Y A1c;
    public final C13Y A1d;
    public final C13Y A1e;
    public final C13Y A1f;
    public final C13Y A1g;
    public final C13Y A1h;
    public final C6JK A1i;
    public final C13X A1j;
    public final C13X A1k;
    public final C13X A1l;
    public final C13X A1m;
    public final C13X A1n;
    public final Optional A1o;
    public final Runnable A1p;
    public final Runnable A1q;

    /* JADX WARN: Type inference failed for: r10v0, types: [X.6JK, X.BQa] */
    public C6JB(FbUserSession fbUserSession) {
        C5K3 c5k3;
        C65054Vlt.A17(fbUserSession, 0);
        this.A0Q = fbUserSession;
        Application A00 = AbstractC06760Xh.A00();
        this.A0N = A00;
        this.A0Z = new C59342zF(A00, 163845);
        this.A0t = new C57762wR(49558);
        this.A0Y = new C57742wP(49561);
        this.A1f = new C57742wP(65946);
        this.A17 = new BQZ() { // from class: X.6JE
            @Override // X.BQZ
            public void AVQ() {
                String str;
                C6JB c6jb = C6JB.this;
                AbstractC21896AsS abstractC21896AsS = c6jb.A06;
                if (abstractC21896AsS == null) {
                    throw AnonymousClass001.A0Q();
                }
                EnumC124416Ka A0S = abstractC21896AsS.A0S();
                HashMap A0J = C6JB.A0J(A0S, c6jb);
                C6JT c6jt = c6jb.A16;
                C65054Vlt.A17(A0S, 0);
                AbstractC21418Afb abstractC21418Afb = AbstractC21418Afb.$redex_init_class;
                int ordinal = A0S.ordinal();
                if (ordinal == 0) {
                    str = "EARPIECE";
                } else if (ordinal == 2) {
                    str = "BLUETOOTH";
                } else if (ordinal == 3) {
                    str = "HEADSET";
                } else {
                    if (ordinal != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    str = "SPEAKERPHONE";
                }
                C6JT.A02(c6jt, "AUDIO_OUTPUT", str, A0J);
                C6JB.A0U(c6jb);
            }
        };
        this.A12 = new C57742wP(18138);
        this.A1Z = new C57762wR(66031);
        this.A0S = new C57742wP(49877);
        this.A0e = new C57742wP(131078);
        this.A0s = AbstractC21971Cx.A01(fbUserSession, 163905);
        this.A0W = new C57742wP(17474);
        this.A0X = new C57762wR(66023);
        this.A0b = new C57742wP(114746);
        this.A0f = new C59342zF(A00, 163843);
        this.A1Y = new C57742wP(21);
        this.A0d = new C57742wP(114704);
        this.A11 = new C57762wR(17897);
        this.A1a = new C57742wP(49565);
        this.A0p = new C57742wP(66140);
        this.A0n = new C57742wP(81940);
        this.A1c = new C57742wP(33066);
        this.A0u = new C57742wP(49566);
        this.A1d = new C57742wP(66028);
        this.A0r = new C57762wR(164346);
        C396821m c396821m = (C396821m) AbstractC21971Cx.A06(fbUserSession, 17191);
        this.A1B = c396821m;
        this.A0g = new C57742wP(17594);
        this.A0v = new C57762wR(66146);
        this.A1U = AbstractC58782yE.A07(18305);
        this.A0w = new C57762wR(65923);
        this.A0q = new C57742wP(163895);
        this.A0x = new C57742wP(196638);
        this.A1g = new C57742wP(16503);
        this.A0y = new C57742wP(13);
        this.A10 = new C57742wP(16856);
        this.A0a = new C57742wP(164337);
        this.A14 = new C59342zF(A00, 163909);
        this.A1X = new C0SE(null, new C65101Vml(24));
        this.A1b = new C57742wP(32934);
        this.A1h = new C57762wR(66151);
        this.A0U = new C57762wR(263307);
        C6JH c6jh = new C6JH(fbUserSession);
        this.A0R = c6jh;
        this.A0T = new C57742wP(49485);
        this.A0i = new C57742wP(17649);
        this.A0V = new C57762wR(49564);
        this.A13 = new C57762wR(131227);
        this.A15 = new C59342zF(A00, 196624);
        this.A0c = new C57762wR(163852);
        C6JI c6ji = new C6JI();
        this.A19 = c6ji;
        this.A1W = new AtomicReference(new C6JJ(null));
        this.A0h = new C57742wP(16552);
        this.A0j = new C57742wP(17702);
        this.A0k = new C57742wP(17323);
        this.A0l = new C57742wP(17324);
        this.A0m = new C57742wP(32952);
        this.A0o = new C57742wP(16664);
        this.A1e = new C57762wR(66106);
        this.A0z = new C57762wR(17938);
        this.A0P = fbUserSession;
        this.A0K = true;
        this.A1V = new AtomicInteger(0);
        ?? r10 = new InterfaceC22820BQa() { // from class: X.6JK
            public final C13Y A00 = new C57742wP(66028);

            @Override // X.InterfaceC22820BQa
            public void GGf(EnumC124416Ka enumC124416Ka) {
                C21437Afv c21437Afv;
                AudioDeviceApi BCD;
                if (enumC124416Ka == null || (c21437Afv = ((C21501Ah8) C57822wX.A01(66061)).A00) == null || (BCD = c21437Afv.A02.BCD()) == null) {
                    return;
                }
                BCD.setAudioOutputRoute(AbstractC21469AgY.A00(enumC124416Ka));
                C21401AfE c21401AfE = (C21401AfE) this.A00.DrS();
                synchronized (c21401AfE) {
                    c21401AfE.A05.AlK("RtcAudioHandler", "Audio output route changed to %s", enumC124416Ka.toString());
                    c21401AfE.A04.A00 = enumC124416Ka;
                }
            }
        };
        this.A1i = r10;
        this.A0B = ImmutableList.of();
        Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = new Application.ActivityLifecycleCallbacks() { // from class: com.facebook.rtc.fbwebrtc.messenger.MessengerWebrtcUiHandler$activityLifecycleCallbacks$1
            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivityCreated(Activity activity, Bundle bundle) {
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivityDestroyed(Activity activity) {
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivityPaused(Activity activity) {
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivityResumed(Activity activity) {
                C65054Vlt.A17(activity, 0);
                if (!((activity instanceof C4HK) && ((C4HK) activity).BQI() == C0PC.A0N) && (activity instanceof InCallActivity)) {
                    C6JB c6jb = C6JB.this;
                    Object DrS = c6jb.A0h.DrS();
                    C65054Vlt.A0r(DrS);
                    FbUserSession fbUserSession2 = c6jb.A0P;
                    C65054Vlt.A17(fbUserSession2, 0);
                    MessagingPerformanceLogger.A0D(fbUserSession2, (MessagingPerformanceLogger) DrS, "join_video_chat");
                    Object DrS2 = c6jb.A0j.DrS();
                    C65054Vlt.A0r(DrS2);
                    synchronized (DrS2) {
                    }
                    Object DrS3 = c6jb.A0m.DrS();
                    C65054Vlt.A0r(DrS3);
                    synchronized (DrS3) {
                    }
                    Object DrS4 = c6jb.A0k.DrS();
                    C65054Vlt.A0r(DrS4);
                    synchronized (DrS4) {
                    }
                    Object DrS5 = c6jb.A0l.DrS();
                    C65054Vlt.A0r(DrS5);
                    synchronized (DrS5) {
                    }
                    Object DrS6 = c6jb.A0o.DrS();
                    C65054Vlt.A0r(DrS6);
                    ((AbstractC61733Ak) DrS6).A0d("join_rtc_call");
                }
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivityStarted(Activity activity) {
                C65054Vlt.A17(activity, 0);
                if (!((activity instanceof C4HK) && ((C4HK) activity).BQI() == C0PC.A0N) && (activity instanceof InterfaceC173278i2)) {
                    C6JB c6jb = C6JB.this;
                    c6jb.A0I = true;
                    AbstractC27097DkO it = C6JB.A0F(c6jb).iterator();
                    C65054Vlt.A0r(it);
                    while (it.hasNext()) {
                        C65054Vlt.A0r(it.next());
                    }
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivityStopped(Activity activity) {
                C65054Vlt.A17(activity, 0);
                if (!((activity instanceof C4HK) && ((C4HK) activity).BQI() == C0PC.A0N) && (activity instanceof InterfaceC173278i2)) {
                    C6JB c6jb = C6JB.this;
                    c6jb.A0I = false;
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(C6JB.A0F(c6jb));
                    while (A0I.hasNext()) {
                        C65054Vlt.A0r(A0I.next());
                    }
                }
            }
        };
        this.A0M = activityLifecycleCallbacks;
        Pair pair = new Pair(false, null);
        this.A02 = pair;
        Runnable runnable = new Runnable() { // from class: X.6JN
            public static final String __redex_internal_original_name = "MessengerWebrtcUiHandler$_audioRouteSelfHealer$1";

            /* JADX WARN: Code restructure failed: missing block: B:6:0x0012, code lost:
            
                if (r1.A0V == false) goto L8;
             */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void run() {
                C6JB c6jb = C6JB.this;
                AbstractC21896AsS abstractC21896AsS = c6jb.A06;
                if (abstractC21896AsS == null) {
                    throw AnonymousClass001.A0Q();
                }
                C396821m c396821m2 = c6jb.A1B;
                boolean z = c396821m2.ENn(true);
                abstractC21896AsS.A0N(z);
                C6JB.A00(c6jb).postDelayed(c6jb.A1S, 1000L);
            }
        };
        this.A1p = runnable;
        this.A1S = runnable;
        Runnable runnable2 = new Runnable() { // from class: X.6JO
            public static final String __redex_internal_original_name = "MessengerWebrtcUiHandler$_statusBroadcastRunnable$1";

            @Override // java.lang.Runnable
            public final void run() {
                C6JB c6jb = C6JB.this;
                C13Y c13y = c6jb.A11;
                Object DrS = c13y.DrS();
                if (DrS != null) {
                    Runnable runnable3 = c6jb.A1T;
                    ((Handler) DrS).removeCallbacks(runnable3);
                    C6JB.A0U(c6jb);
                    DrS = c13y.DrS();
                    if (DrS != null) {
                        ((Handler) DrS).postDelayed(runnable3, 500L);
                        return;
                    }
                }
                C65054Vlt.A19(DrS, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
        };
        this.A1q = runnable2;
        this.A1T = runnable2;
        this.A0O = pair;
        ((C1W9) C57822wX.A01(16743)).A03(this, false);
        this.A1P = AbstractC21971Cx.A01(fbUserSession, 164344);
        C8O9 c8o9 = (C8O9) AbstractC21971Cx.A06(fbUserSession, 17197);
        this.A1C = c8o9;
        this.A1N = AbstractC21971Cx.A01(fbUserSession, 131080);
        this.A1J = AbstractC21971Cx.A01(fbUserSession, 196637);
        this.A1H = AbstractC21971Cx.A01(fbUserSession, 81971);
        this.A1M = AbstractC21971Cx.A01(fbUserSession, 17192);
        this.A1F = AbstractC21971Cx.A01(fbUserSession, 164659);
        this.A1O = AbstractC21971Cx.A01(fbUserSession, 65931);
        C6JR c6jr = (C6JR) AbstractC21971Cx.A06(fbUserSession, 49553);
        this.A1A = c6jr;
        this.A1E = AbstractC21971Cx.A01(fbUserSession, 65983);
        this.A1L = AbstractC21971Cx.A01(fbUserSession, 65998);
        this.A1j = AbstractC21971Cx.A01(fbUserSession, 66104);
        this.A1l = AbstractC21971Cx.A01(fbUserSession, 65926);
        this.A16 = (C6JT) AbstractC21971Cx.A06(fbUserSession, 49554);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 17195);
        this.A1R = A01;
        this.A1Q = AbstractC21971Cx.A01(fbUserSession, 65997);
        this.A1K = AbstractC21971Cx.A01(fbUserSession, 163851);
        this.A1k = AbstractC21971Cx.A01(fbUserSession, 66086);
        C22201Dz A012 = AbstractC21971Cx.A01(fbUserSession, 49557);
        this.A1I = A012;
        this.A1m = AbstractC21971Cx.A01(fbUserSession, 66019);
        this.A1n = AbstractC21971Cx.A01(fbUserSession, 81978);
        this.A1o = AbstractC28461dY.A02(fbUserSession, 18345);
        this.A1G = AbstractC21971Cx.A01(fbUserSession, 66048);
        boolean z = ((C124286Jk) A012.DrS()).A05;
        C65054Vlt.A0r(this.A0t.DrS());
        if (z) {
            Application application = AbstractC06760Xh.A00;
            application = application == null ? AbstractC06760Xh.A00() : application;
            AbstractC22434B7s abstractC22434B7s = (AbstractC22434B7s) AbstractC21971Cx.A06(fbUserSession, 49562);
            C124376Jw c124376Jw = new C124376Jw();
            AudioManager audioManager = (AudioManager) C59682zx.A00(application, 163876);
            InterfaceC22925BUn interfaceC22925BUn = (InterfaceC22925BUn) C57822wX.A01(49560);
            C124286Jk c124286Jk = (C124286Jk) AbstractC21971Cx.A06(fbUserSession, 49557);
            InterfaceC163788Ep interfaceC163788Ep = (InterfaceC163788Ep) C57822wX.A01(49559);
            ExecutorService executorService = (ExecutorService) AbstractC57802wV.A02(17916);
            C124406Jz c124406Jz = (C124406Jz) C57822wX.A01(49561);
            C6KN c6kn = new C6KN(application, audioManager, c124406Jz, abstractC22434B7s, interfaceC163788Ep, interfaceC22925BUn, C1EJ.A04(C1EI.A02));
            Application application2 = AbstractC06760Xh.A00;
            C173108hl c173108hl = new C173108hl(application, audioManager, c124406Jz, new C173098hk(c124406Jz.A01), c6kn, abstractC22434B7s, interfaceC163788Ep, interfaceC22925BUn, new C6KQ((AudioManager) C59682zx.A00(application2 == null ? AbstractC06760Xh.A00() : application2, 163876), null), c124376Jw, c124286Jk, executorService);
            ((AbstractC21896AsS) c173108hl).A02 = r10;
            EnumC124416Ka enumC124416Ka = ((AbstractC21896AsS) c173108hl).A01;
            if (enumC124416Ka != null) {
                r10.GGf(enumC124416Ka);
            }
            this.A06 = c173108hl;
        } else {
            Application application3 = AbstractC06760Xh.A00;
            application3 = application3 == null ? AbstractC06760Xh.A00() : application3;
            C124376Jw c124376Jw2 = new C124376Jw();
            AudioManager audioManager2 = (AudioManager) C59682zx.A00(application3, 163876);
            C21000ATx c21000ATx = (C21000ATx) AbstractC57802wV.A02(65930);
            InterfaceC22925BUn interfaceC22925BUn2 = (InterfaceC22925BUn) C57822wX.A01(49560);
            InterfaceC163788Ep interfaceC163788Ep2 = (InterfaceC163788Ep) C57822wX.A01(49559);
            C124406Jz c124406Jz2 = (C124406Jz) C57822wX.A01(49561);
            FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
            C65054Vlt.A17(A0J, 1);
            C6K2 c6k2 = (C6K2) AbstractC21971Cx.A06(A0J, 49562);
            Object DrS = c6k2.A00.DrS();
            C65054Vlt.A0r(DrS);
            ExecutorService executorService2 = (ExecutorService) DrS;
            Application application4 = AbstractC06760Xh.A00;
            C21002ATz c21002ATz = new C21002ATz(application3, audioManager2, c124406Jz2, c21000ATx, c6k2, interfaceC163788Ep2, interfaceC22925BUn2, new C6KQ((AudioManager) C59682zx.A00(application4 == null ? AbstractC06760Xh.A00() : application4, 163876), c124406Jz2), c124376Jw2, executorService2, C1EJ.A04(C1EI.A02));
            ((AbstractC21896AsS) c21002ATz).A02 = r10;
            EnumC124416Ka enumC124416Ka2 = ((AbstractC21896AsS) c21002ATz).A01;
            if (enumC124416Ka2 != null) {
                r10.GGf(enumC124416Ka2);
            }
            this.A06 = c21002ATz;
        }
        SYW syw = this.A09;
        if (syw == null) {
            syw = new C51870Pn8(this, 7);
            this.A09 = syw;
        }
        c8o9.A8a(syw);
        C65054Vlt.A0r(this.A0V.DrS());
        this.A18 = new C124466Kf(fbUserSession, new C124446Kd(this));
        c396821m.A02(0);
        c396821m.A07(C0PC.A01);
        A08(this).A00(c396821m.EMz());
        A00.registerActivityLifecycleCallbacks(activityLifecycleCallbacks);
        A06(this).A02(c6jr);
        Object DrS2 = this.A0u.DrS();
        C65054Vlt.A0r(DrS2);
        ((C397521u) AbstractC21971Cx.A06(fbUserSession, 17192)).A03(((C124576Kq) DrS2).A00, C92365fav.A00);
        A06(this).A02(c396821m);
        Object DrS3 = A01.DrS();
        if ((DrS3 instanceof C5K3) && (c5k3 = (C5K3) DrS3) != null) {
            A06(this).A02(c5k3);
        }
        A0p(c6jh, null);
        A0p(((AnonymousClass222) A01.DrS()).A0H, null);
        c396821m.A9t(new C6L0(new C124656Ky(), this));
        C51825PmM c51825PmM = new C51825PmM(this, 4);
        C6LL c6ll = c6ji.A01;
        if (c6ll == null) {
            c6ll = new C6LL(A00, c51825PmM);
            c6ji.A01 = c6ll;
        }
        this.A07 = c6ll;
        this.A1D = new RtcDeviceStateBroadcastReceiver();
    }

    @NeverInline
    public static final Handler A00(C6JB c6jb) {
        Object DrS = c6jb.A11.DrS();
        if (DrS != null) {
            return (Handler) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @NeverInline
    public static final InterfaceC12850nX A01(C6JB c6jb) {
        return (InterfaceC12850nX) AbstractC213519w.A0l(c6jb.A1Y);
    }

    public static final C21427Afl A02(C6JB c6jb) {
        Object DrS = c6jb.A1Z.DrS();
        C65054Vlt.A0r(DrS);
        return (C21427Afl) DrS;
    }

    public static State A03(C13X c13x) {
        return (State) ((C397521u) c13x.DrS()).A01().A02(State.CONVERTER);
    }

    public static final C21401AfE A04(C6JB c6jb) {
        Object DrS = c6jb.A1d.DrS();
        C65054Vlt.A0r(DrS);
        return (C21401AfE) DrS;
    }

    @NeverInline
    public static final C21765Apg A05(C6JB c6jb) {
        Object DrS = c6jb.A1h.DrS();
        C65054Vlt.A0r(DrS);
        return (C21765Apg) DrS;
    }

    public static final C96134q8 A06(C6JB c6jb) {
        Object DrS = c6jb.A1c.DrS();
        C65054Vlt.A0r(DrS);
        return (C96134q8) DrS;
    }

    public static final C124496Ki A07(C6JB c6jb) {
        Object DrS = c6jb.A1a.DrS();
        C65054Vlt.A0r(DrS);
        return (C124496Ki) DrS;
    }

    @NeverInline
    public static final C4Zd A08(C6JB c6jb) {
        Object DrS = c6jb.A1b.DrS();
        C65054Vlt.A0r(DrS);
        return (C4Zd) DrS;
    }

    @NeverInline
    public static InterfaceC23071Ba9 A09(C396821m c396821m, C6JB c6jb) {
        return C21788Aq8.A00(A0A(c6jb)).A00(c396821m.A0B);
    }

    public static final C21788Aq8 A0A(C6JB c6jb) {
        Object DrS = c6jb.A1e.DrS();
        if (DrS != null) {
            return (C21788Aq8) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final C21392Af3 A0B(C6JB c6jb) {
        C21392Af3 c21392Af3 = c6jb.A0L;
        if (c21392Af3 != null) {
            return c21392Af3;
        }
        C21392Af3 c21392Af32 = new C21392Af3((C21390Af1) AbstractC32261lZ.A00("com_facebook_rtc_plugins_interfaces_calllifecycle_CallLifecyclePluginInterfaceSpec", "All", new Object[]{c6jb.A0N, c6jb.A0P}));
        c6jb.A0L = c21392Af32;
        return c21392Af32;
    }

    public static final C93194kX A0C(C6JB c6jb) {
        Object DrS = c6jb.A1g.DrS();
        C65054Vlt.A0r(DrS);
        return (C93194kX) DrS;
    }

    public static final InterfaceC91758fQr A0D(C6JB c6jb) {
        InterfaceC91758fQr CSv;
        InterfaceC163918Ff interfaceC163918Ff = c6jb.A0A;
        if (interfaceC163918Ff != null && (CSv = interfaceC163918Ff.CSv()) != null) {
            return CSv;
        }
        C96084q1.A02("MessengerWebrtcUiHandler", "MediaCaptureSink is null.", C5N9.A1b());
        return null;
    }

    public static FbWebrtcDataMessage A0E(String str, Collection collection, byte[] bArr) {
        return new FbWebrtcDataMessage(new FbWebrtcDataMessageHeader(collection, null), new FbWebrtcGenericDataMessage(str, bArr));
    }

    public static final ImmutableList A0F(C6JB c6jb) {
        ImmutableList immutableList;
        AnonymousClass220 anonymousClass220 = (AnonymousClass220) c6jb.A1N.DrS();
        synchronized (anonymousClass220.A01) {
            immutableList = anonymousClass220.A00;
        }
        return immutableList;
    }

    public static final C2WI A0G(C6JB c6jb) {
        ListenableFuture listenableFuture;
        InterfaceC163918Ff interfaceC163918Ff = c6jb.A0A;
        if (interfaceC163918Ff == null || (listenableFuture = interfaceC163918Ff.BA7()) == null) {
            listenableFuture = C28141d1.A01;
        }
        C86Z c86z = new Function() { // from class: X.86Z
            @Override // com.google.common.base.Function
            public /* bridge */ /* synthetic */ Object apply(Object obj) {
                C96084q1.A02("MessengerWebrtcUiHandler", "MediaCaptureSink is null (interrupted).", obj);
                return null;
            }
        };
        C1F2 c1f2 = C1F2.A01;
        return C4Q1.A01(new Function() { // from class: X.86Y
            @Override // com.google.common.base.Function
            public /* bridge */ /* synthetic */ Object apply(Object obj) {
                C96084q1.A02("MessengerWebrtcUiHandler", "MediaCaptureSink is null (execution failed).", obj);
                return null;
            }
        }, C4Q1.A01(c86z, listenableFuture, InterruptedException.class, c1f2), ExecutionException.class, c1f2);
    }

    public static final SettableFuture A0H(Activity activity, C6JB c6jb, InterfaceC80676c83 interfaceC80676c83, Integer num, String str, boolean z, boolean z2, boolean z3) {
        boolean z4;
        SettableFuture settableFuture = new SettableFuture();
        if (interfaceC80676c83 != null) {
            C2R7.A02(settableFuture, C1F2.A01, new C65139VnP(interfaceC80676c83, 30), new KDh(interfaceC80676c83, 40));
        }
        AV9 av9 = new AV9(activity, c6jb, settableFuture, num, str, z);
        if (c6jb.A13(true)) {
            av9.onPermissionsGranted();
            return settableFuture;
        }
        if (activity == null) {
            av9.onPermissionsCheckCanceled();
            return settableFuture;
        }
        if (!MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(c6jb.A0P, 0), 72343630269921758L) && c6jb.A1B.A00 == 2 && A0C(c6jb).A08((String[]) CallPermissionsActivity.A0N(false).keySet().toArray(new String[0])) && A0C(c6jb).A04(activity, "android.permission.CAMERA")) {
            A0Z(c6jb, settableFuture, C0PC.A01, str, z);
            return settableFuture;
        }
        AbstractC213619x.A1O(c6jb.A0U);
        RW2 rw2 = new RW2(activity);
        String[] strArr = CallPermissionsActivity.A0A;
        int i = 0;
        while (true) {
            String str2 = strArr[i];
            if (!A0C(c6jb).A07(str2) && !A0C(c6jb).A04(activity, str2)) {
                z4 = true;
                break;
            }
            i++;
            if (i >= 2) {
                z4 = false;
                break;
            }
        }
        rw2.A02(activity, av9, z2 ? new C21832ArP(settableFuture, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER) : null, z4, z2, z3);
        return settableFuture;
    }

    private final HashMap A0I() {
        C396821m c396821m = this.A1B;
        FbUserSession fbUserSession = this.A0P;
        boolean z = c396821m.A0Q;
        C65054Vlt.A17(fbUserSession, 0);
        HashMap hashMap = new HashMap();
        AbstractC21971Cx.A06(fbUserSession, 65932);
        C21434Afs c21434Afs = (C21434Afs) AbstractC21971Cx.A06(fbUserSession, 66032);
        if (z || C21434Afs.A03(c21434Afs)) {
            c21434Afs.A00.A08 = new SingletonImmutableSet(EnumC53969Qne.SOFT_MUTE);
        }
        if (!c21434Afs.A01) {
            AU4 au4 = (AU4) c21434Afs.A04.DrS();
            C21436Afu c21436Afu = c21434Afs.A0E;
            C65054Vlt.A17(c21436Afu, 0);
            au4.A01.add(c21436Afu);
            c21434Afs.A01 = true;
        }
        String A01 = C21434Afs.A01(c21434Afs);
        hashMap.put(AUA.A03.topicName, A01.length() == 0 ? Absent.INSTANCE : new Present(A01));
        C21109AZc.A00((C21109AZc) AbstractC21971Cx.A06(fbUserSession, 65954));
        return hashMap;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    public static final HashMap A0J(EnumC124416Ka enumC124416Ka, C6JB c6jb) {
        Object arrayList;
        C1611382j A0T;
        if (enumC124416Ka == EnumC124416Ka.A02) {
            if (Build.VERSION.SDK_INT <= 30) {
                AbstractC21896AsS abstractC21896AsS = c6jb.A06;
                if (abstractC21896AsS != null && (A0T = abstractC21896AsS.A0T()) != null) {
                    arrayList = AbstractC213519w.A11();
                    String str = A0T.A00;
                    if (str != null) {
                        arrayList.put("address", str);
                    }
                    String str2 = A0T.A02;
                    if (str2 != null) {
                        arrayList.put("name", str2);
                    }
                    String str3 = A0T.A01;
                    if (str3 != null) {
                        arrayList.put("class", str3);
                    }
                    String str4 = A0T.A03;
                    if (str4 != null) {
                        arrayList.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, str4);
                    }
                    return AbstractC21709Aod.A00("bluetooth_devices", arrayList.toString());
                }
            } else {
                AudioManager audioManager = (AudioManager) c6jb.A0N.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
                if (audioManager != null) {
                    AudioDeviceInfo[] devices = audioManager.getDevices(2);
                    C65054Vlt.A0r(devices);
                    arrayList = new ArrayList(1);
                    for (AudioDeviceInfo audioDeviceInfo : devices) {
                        if (audioDeviceInfo.getType() == 7 || audioDeviceInfo.getType() == 8) {
                            CharSequence productName = audioDeviceInfo.getProductName();
                            String address = audioDeviceInfo.getAddress();
                            C65054Vlt.A0r(address);
                            HashMap A00 = AbstractC21709Aod.A00("address", address, "audioDeviceType", String.valueOf(audioDeviceInfo.getType()));
                            if (productName != null) {
                                A00.put("name", productName.toString());
                            }
                            arrayList.add(A00);
                        }
                    }
                    return AbstractC21709Aod.A00("bluetooth_devices", arrayList.toString());
                }
            }
        }
        return null;
    }

    public static final void A0K(ThreadKey threadKey, C6JB c6jb, ImmutableList immutableList, String str, long j, boolean z) {
        C156117qT c156117qT;
        String str2 = StrictModeDI.empty;
        if (threadKey == null) {
            if (z) {
                C21701AoS c21701AoS = new C21701AoS((C6JJ) c6jb.A1W.get(), c6jb);
                if (str == null || str.length() == 0 || StrictModeDI.empty.equals(str)) {
                    C21702AoT c21702AoT = (C21702AoT) c6jb.A1j.DrS();
                    Object DrS = c6jb.A0x.DrS();
                    C65054Vlt.A0r(DrS);
                    c21702AoT.A02(c21701AoS, ((ATV) DrS).A00(c6jb.A0P, UserKey.A00(Long.valueOf(j))));
                } else {
                    C21702AoT c21702AoT2 = (C21702AoT) c6jb.A1j.DrS();
                    C1GT.A0H(new C51812Pm9(c21701AoS, 14), ((C20996ATt) AbstractC213519w.A0l(c21702AoT2.A03)).A00(c21702AoT2.A00, Long.parseLong(str)));
                }
            } else if (str != null && str.length() != 0) {
                threadKey = ThreadKey.A0C(Long.parseLong(str));
            } else if (j > 0) {
                if (!C0CK.A01(immutableList)) {
                    if (immutableList == null) {
                        C65054Vlt.A0k();
                        throw C0PS.createAndThrow();
                    }
                    if (immutableList.size() <= 2) {
                        String valueOf = String.valueOf(j);
                        String str3 = ((ViewerContext) c6jb.A1X.getValue()).mUserId;
                        if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
                            Iterator<E> it = immutableList.iterator();
                            while (it.hasNext()) {
                                Object next = it.next();
                                if (!valueOf.equals(next) && !C65054Vlt.areEqual(next, str3)) {
                                    break;
                                }
                            }
                        }
                    }
                }
                String str4 = ((ViewerContext) c6jb.A1X.getValue()).mUserId;
                C65054Vlt.A0r(str4);
                threadKey = ThreadKey.A0X(j, Long.parseLong(str4));
            }
        }
        Long valueOf2 = Long.valueOf(j);
        if (threadKey != null) {
            str2 = threadKey.toString();
        }
        C96084q1.A01("MessengerWebrtcUiHandler", "Updating Peer and ThreadKey fields. PeerId %d. ThreadKey: %s.", valueOf2, str2);
        C396821m c396821m = c6jb.A1B;
        c396821m.A03(j);
        if (threadKey != null) {
            c396821m.A04(threadKey);
        }
        C13Y c13y = c6jb.A0q;
        Object DrS2 = c13y.DrS();
        C65054Vlt.A0r(DrS2);
        C21375Aek c21375Aek = (C21375Aek) DrS2;
        FbUserSession fbUserSession = c6jb.A0P;
        C65054Vlt.A17(fbUserSession, 0);
        String valueOf3 = String.valueOf(j);
        if (!c21375Aek.A03 || valueOf3.length() == 0) {
            return;
        }
        boolean z2 = false;
        Object or = AbstractC58782yE.A02(17968).or((Object) false);
        C65054Vlt.A0r(or);
        if (((Boolean) or).booleanValue()) {
            HashMap hashMap = c21375Aek.A02;
            synchronized (hashMap) {
                c156117qT = (C156117qT) hashMap.get(valueOf3);
            }
            FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
            String str5 = fbUserSessionImpl.A00;
            if (c156117qT != null) {
                if (!fbUserSessionImpl.A03 && str5.equals(c156117qT.A03) && valueOf3.equals(c156117qT.A02) && c156117qT.A00 > AbstractC213819z.A08(c21375Aek.A00)) {
                    z2 = true;
                }
                String str6 = c156117qT.A01;
                if (z2) {
                    C65094Vmc c65094Vmc = (C65094Vmc) AbstractC213519w.A0l(c21375Aek.A01);
                    C65094Vmc.A03(c65094Vmc);
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312393710179514L)) {
                        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("page_rtc_notification_auto_connected");
                        if (A5e.isSampled()) {
                            A5e.AA7("page_id", str5);
                            A5e.AA7("call_id", C65094Vmc.A01(c65094Vmc, str6));
                            A5e.Eg3();
                        }
                    }
                    c396821m.A0i = true;
                    ((C21375Aek) AbstractC213519w.A0l(c13y)).A00(valueOf3);
                }
            }
        }
    }

    public static final void A0L(C21376Ael c21376Ael, C6JB c6jb, boolean z) {
        C21387Aey c21387Aey;
        if (c6jb.A1B.A0Q && (c21387Aey = c6jb.A05) != null) {
            AnonymousClass222 A00 = C21387Aey.A00(c21387Aey);
            if (A00.A05) {
                A00.A05 = false;
                AnonymousClass222.A02(A00);
            }
            ScheduledFuture scheduledFuture = c21387Aey.A01;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
                c21387Aey.A01 = null;
            }
            AnonymousClass222 A002 = C21387Aey.A00(c21387Aey);
            if (!A002.A05) {
                A002.A05 = true;
                AnonymousClass222.A02(A002);
            }
            c21387Aey.A01 = ((ScheduledExecutorService) c21387Aey.A06.DrS()).schedule(c21387Aey.A09, 5000L, TimeUnit.MILLISECONDS);
        }
        String str = ((State) ((C397521u) c6jb.A1M.DrS()).A01().A02(State.CONVERTER)).localCallId;
        if (str == null) {
            throw AnonymousClass001.A0Q();
        }
        c6jb.A0t(new AU0(c6jb, str));
        HashMap A0I = c6jb.A0I();
        AUB aub = new AUB();
        Absent absent = Absent.INSTANCE;
        aub.A05 = absent;
        java.util.Set set = Collections.EMPTY_SET;
        aub.A0A = set;
        aub.A08 = Collections.EMPTY_LIST;
        aub.A00 = absent;
        aub.A07 = absent;
        aub.A04 = absent;
        aub.A0B = Collections.EMPTY_MAP;
        aub.A09 = set;
        aub.A01 = absent;
        aub.A06 = absent;
        aub.A03 = absent;
        aub.A0B = A0I;
        aub.A03 = new Present(Boolean.valueOf(!r5.A0R));
        aub.A02 = new Present(Boolean.valueOf(z));
        aub.A09 = ImmutableList.of();
        C21376Ael.A00(c21376Ael, new C21897AsT(aub, c21376Ael, 4));
    }

    private final void A0M(C21367AeZ c21367AeZ, String str, int i, boolean z) {
        C96084q1.A01("MessengerWebrtcUiHandler", "CallUpdateReceived: hideCallUI", new Object[0]);
        A0t(new RunnableC52442PxK(c21367AeZ, this, str, i, z));
    }

    public static final void A0N(C21432Afq c21432Afq, C6JB c6jb, String str) {
        String str2;
        C96084q1.A01("MessengerWebrtcUiHandler", C0PJ.A0c("launchInCallActivity: ", str), new Object[0]);
        C21788Aq8.A00(A0A(c6jb)).A00(c6jb.A1B.A0B).EmQ("WebrtcUiHandler_launchInCallActivity");
        try {
            Object DrS = c6jb.A0y.DrS();
            C65054Vlt.A0r(DrS);
            C0BJ A06 = ((C0A3) DrS).A06();
            c21432Afq.A03 = str;
            A06.A0A(c6jb.A0N, c21432Afq.A00());
            c6jb.A0K = true;
        } catch (ActivityNotFoundException unused) {
            C15700sj.A0G("MessengerWebrtcUiHandler", "InCallActivity was not found");
            c6jb.A0K = false;
        } catch (AndroidRuntimeException e) {
            e = e;
            EnumC96054py enumC96054py = EnumC96054py.A12;
            C87214Xn A00 = AbstractC87094Xb.A00();
            AbstractC96064pz.A05(enumC96054py, A00 != null ? A00.A03 : null, C5NB.A17("trace", C55452s0.A07(C0TD.A00(e), FilterIds.VIDEO_BLUR_IN), C02460Cn.A00(Property.SYMBOL_Z_ORDER_SOURCE, str)));
            if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343394046851119L)) {
                throw e;
            }
            str2 = "launchInCallActivity: BAL blocked (";
            C96084q1.A07("MessengerWebrtcUiHandler", e, C0PJ.A0q(str2, str, ")"), new Object[0]);
            c6jb.A0K = false;
        } catch (IllegalArgumentException e2) {
            e = e2;
            if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343394046785582L)) {
                throw e;
            }
            str2 = "launchInCallActivity failed: hierarchy mismatch (";
            C96084q1.A07("MessengerWebrtcUiHandler", e, C0PJ.A0q(str2, str, ")"), new Object[0]);
            c6jb.A0K = false;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0067, code lost:
    
        if (r11.contains(r10.toString()) != true) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0O(CryptoE2eeModel cryptoE2eeModel, C6JB c6jb) {
        boolean z;
        java.util.Set hashSet;
        ATY aty = (ATY) c6jb.A1l.DrS();
        ImmutableList.Builder builder = ImmutableList.builder();
        Iterator it = cryptoE2eeModel.participantIdentities.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            CryptoParticipantIdentity cryptoParticipantIdentity = (CryptoParticipantIdentity) it.next();
            if (cryptoParticipantIdentity == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            java.util.Map map = aty.A04;
            java.util.Set set = (java.util.Set) map.get(cryptoParticipantIdentity.participantId);
            if (set != null) {
                byte[] bArr = cryptoParticipantIdentity.publicIdentityKey;
                C65054Vlt.A0q(bArr);
                StringBuilder sb = new StringBuilder();
                for (byte b : bArr) {
                    sb.append(StringFormatUtil.formatStrLocaleSafe("%02X", Byte.valueOf(b)));
                }
                z = true;
            }
            z = false;
            if (cryptoParticipantIdentity.isNewIdentityKey && !z) {
                C21421Afe c21421Afe = new C21421Afe();
                HashSet A15 = AnonymousClass001.A15();
                String str = cryptoParticipantIdentity.participantId;
                if (str == null) {
                    throw AbstractC213819z.A0R(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                }
                c21421Afe.A03 = new C21422Aff(null, null, null, str, null, A15, false, false, false, false, false);
                c21421Afe.A02 = AbstractC213819z.A08(aty.A03);
                c21421Afe.A01(C0PC.A01);
                c21421Afe.A0D = cryptoParticipantIdentity.publicIdentityKey;
                builder.add((Object) new C21424Afh(c21421Afe));
            }
            String str2 = cryptoParticipantIdentity.participantId;
            C65054Vlt.A0q(str2);
            byte[] bArr2 = cryptoParticipantIdentity.publicIdentityKey;
            C65054Vlt.A0q(bArr2);
            if (map.containsKey(str2)) {
                hashSet = (java.util.Set) map.get(str2);
                if (hashSet == null) {
                    map.put(str2, hashSet);
                }
            } else {
                hashSet = new HashSet();
            }
            StringBuilder sb2 = new StringBuilder();
            for (byte b2 : bArr2) {
                sb2.append(StringFormatUtil.formatStrLocaleSafe("%02X", Byte.valueOf(b2)));
            }
            hashSet.add(sb2.toString());
            map.put(str2, hashSet);
        }
        ImmutableList build = builder.build();
        C65054Vlt.A0r(build);
        C92368fay c92368fay = C92368fay.A00;
        C21806AqV c21806AqV = new C21806AqV(c92368fay, c92368fay, c92368fay, c92368fay, c92368fay, c92368fay, build, 0);
        if (c21806AqV.A00()) {
            List<C21424Afh> list = c21806AqV.A03;
            C21376Ael c21376Ael = c6jb.A1B.A07;
            if (c21376Ael != null && !list.isEmpty()) {
                ArrayList A11 = AnonymousClass001.A11();
                for (C21424Afh c21424Afh : list) {
                    byte[] bArr3 = c21424Afh.A0D;
                    if (bArr3 != null) {
                        A11.add(new ParticipantIdentityInfo(c21424Afh.A03.A03, bArr3));
                    }
                }
                C21376Ael.A00(c21376Ael, new C52278PuN(A11, 5));
            }
        }
        A0X(c6jb, c21806AqV);
    }

    public static final void A0P(C6JB c6jb) {
        FbUserSession fbUserSession = c6jb.A0P;
        C65054Vlt.A17(fbUserSession, 1);
        List A07 = AbstractC21496Ah1.A07(AbstractC21518AhV.A00(((C397521u) AbstractC21971Cx.A06(fbUserSession, 17192)).A01()));
        if (A07.size() == c6jb.A0B.size() && A07.containsAll(c6jb.A0B)) {
            return;
        }
        C21376Ael c21376Ael = c6jb.A1B.A07;
        if (c21376Ael != null) {
            C21376Ael.A00(c21376Ael, new C52278PuN(new ArrayList(A07), 2));
        }
        c6jb.A0B = A07;
    }

    public static final void A0Q(C6JB c6jb) {
        c6jb.A0C = ((C8Oh) AbstractC213519w.A0l(c6jb.A12)).schedule(new SB7(c6jb), TimeUnit.MILLISECONDS, 1500L);
    }

    public static final void A0R(C6JB c6jb) {
        C65054Vlt.A0r(c6jb.A1f.DrS());
    }

    /* JADX WARN: Code restructure failed: missing block: B:112:0x0334, code lost:
    
        if (r6.A00() != X.C0PC.A01) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x01b1, code lost:
    
        if (r0 != null) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0242, code lost:
    
        if (r1 != 1) goto L64;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0S(C6JB c6jb) {
        boolean z;
        InterfaceC07450cF c71973Yrw;
        boolean A0C;
        InterfaceC07450cF interfaceC07450cF;
        String str;
        C96084q1.A03("MessengerWebrtcUiHandler", "initCall", new Object[0]);
        Context context = c6jb.A0N;
        C08I c08i = new C08I(context);
        C396821m c396821m = c6jb.A1B;
        String valueOf = String.valueOf(c396821m.A03);
        c08i.A00.cancel(valueOf, FilterIds.VIDEO_TEST_EFFECT);
        C21391Aa A0B = C1ES.A0B(valueOf);
        Object DrS = c6jb.A0d.DrS();
        C65054Vlt.A0r(DrS);
        InterfaceC64555Vdf edit = ((FbSharedPreferences) DrS).edit();
        edit.G4s(A0B);
        edit.commit();
        EnumC21377Aem enumC21377Aem = c396821m.A0Q ? EnumC21377Aem.A03 : EnumC21377Aem.A02;
        C96084q1.A01("MessengerWebrtcUiHandler", "Product capability chosen: %s", enumC21377Aem.toString());
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        FbUserSession fbUserSession = c6jb.A0P;
        C65054Vlt.A17(fbUserSession, 0);
        C397321s c397321s = (C397321s) linkedHashMap.get(enumC21377Aem);
        if (c397321s == null) {
            boolean z2 = false;
            Integer num = null;
            HashSet hashSet = new HashSet();
            C21378Aen c21378Aen = new C21378Aen();
            InterfaceC71780YoH A07 = C59412zN.A07();
            if (enumC21377Aem.ordinal() != 2) {
                A0C = ((MobileConfigUnsafeContext) A07).BJN(36312213320962936L);
                interfaceC07450cF = C21379Aeo.A00;
                if (!hashSet.contains("isVideoEscalationEnabled")) {
                    HashSet hashSet2 = new HashSet(hashSet);
                    hashSet = hashSet2;
                    hashSet2.add("isVideoEscalationEnabled");
                }
                c71973Yrw = C21380Aep.A00;
                str = "isRemoteParticipantMuteStateEnabled";
            } else {
                z2 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312337875014749L);
                c71973Yrw = enumC21377Aem == EnumC21377Aem.A03 ? new C71973Yrw(c21378Aen, fbUserSession, 8) : new InterfaceC07450cF() { // from class: X.88U
                    @Override // X.InterfaceC07450cF
                    /* renamed from: get */
                    public /* bridge */ /* synthetic */ Object DrS() {
                        return AnonymousClass001.A0M();
                    }
                };
                HashSet A0e = AbstractC213819z.A0e("isRemoteParticipantMuteStateEnabled", hashSet, hashSet);
                A0C = MobileConfigUnsafeContext.A0C(A07, 36312213320962936L);
                num = C0PC.A01;
                hashSet = C5NC.A0m(AbstractC213419v.A00(2672), A0e);
                interfaceC07450cF = new InterfaceC07450cF() { // from class: X.88V
                    @Override // X.InterfaceC07450cF
                    /* renamed from: get */
                    public /* bridge */ /* synthetic */ Object DrS() {
                        return AnonymousClass001.A0L();
                    }
                };
                str = "isVideoEscalationEnabled";
            }
            if (!hashSet.contains(str)) {
                HashSet hashSet3 = new HashSet(hashSet);
                hashSet = hashSet3;
                hashSet3.add(str);
            }
            c397321s = new C397321s(num, hashSet, c71973Yrw, interfaceC07450cF, A0C, true, z2, true);
            linkedHashMap.put(enumC21377Aem, c397321s);
        }
        if (c396821m.A0H) {
            C96084q1.A02("RtcCallStateImpl", "Overriding existing product capability", new Object[0]);
        }
        c396821m.A0H = true;
        c396821m.A09 = c397321s;
        A0W(c6jb, 1);
        A08(c6jb).A00(c396821m.EMz());
        c396821m.A01 = 0;
        c396821m.A0C = null;
        if (c396821m.A03 != 0) {
            if (c6jb.A08 == null) {
                c6jb.A08 = new C21383Aes(c6jb);
                Object DrS2 = c6jb.A0X.DrS();
                C65054Vlt.A0r(DrS2);
                C21384Aet c21384Aet = (C21384Aet) DrS2;
                InterfaceC22822BQc interfaceC22822BQc = c6jb.A08;
                if (interfaceC22822BQc == null) {
                    throw AnonymousClass001.A0Q();
                }
                c21384Aet.A03.add(interfaceC22822BQc);
            }
            Object DrS3 = c6jb.A0X.DrS();
            C65054Vlt.A0r(DrS3);
            ((C21384Aet) DrS3).A01(fbUserSession, c396821m.A03);
        }
        if (c396821m.A0V) {
            c6jb.A18.A00();
        }
        C21376Ael c21376Ael = c396821m.A07;
        if (c21376Ael != null) {
            C21376Ael.A00(c21376Ael, new C51820PmH(!c396821m.A0R, 0));
        }
        C8EU c8eu = c6jb.A04;
        if (c8eu != null) {
            c8eu.GkP();
        }
        c6jb.A04 = null;
        C8EU c8eu2 = c6jb.A03;
        if (c8eu2 != null) {
            c8eu2.GkP();
        }
        c6jb.A03 = null;
        C03O.A00(c6jb.A1D, context, new IntentFilter("android.intent.action.ACTION_SHUTDOWN"));
        Object DrS4 = c6jb.A0f.DrS();
        C65054Vlt.A0r(DrS4);
        C1FK c1fk = new C1FK((AbstractC62603Dw) ((InterfaceC57546SaM) DrS4));
        c1fk.A05(new C51893Pna(c6jb, 5), "com.facebook.orca.ACTION_NETWORK_CONNECTIVITY_CHANGED");
        C1FL A02 = c1fk.A02();
        c6jb.A04 = A02;
        A02.G2C();
        Object DrS5 = c6jb.A0Z.DrS();
        C65054Vlt.A0r(DrS5);
        C1FK c1fk2 = new C1FK((AbstractC62603Dw) ((InterfaceC57546SaM) DrS5));
        c1fk2.A05(new C51893Pna(c6jb, 6), "android.intent.action.SCREEN_ON");
        c1fk2.A05(new C51893Pna(c6jb, 7), "android.intent.action.SCREEN_OFF");
        C1FL A022 = c1fk2.A02();
        c6jb.A03 = A022;
        A022.G2C();
        C21387Aey c21387Aey = c6jb.A05;
        if (c21387Aey == null) {
            c21387Aey = (C21387Aey) AbstractC21971Cx.A06(fbUserSession, 66025);
            c6jb.A05 = c21387Aey;
        }
        c21387Aey.A05();
        synchronized (ATW.A03) {
            ATW.A02 = null;
        }
        C21392Af3 A0B2 = A0B(c6jb);
        RtcCallStartParams rtcCallStartParams = c396821m.A08;
        C21391Af2 c21391Af2 = A0B2.A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c21391Af2.A0e;
        c32381lm.A05("rtc.calllifecycle.CallLifecyclePluginInterfaceSpec", "onInitCall");
        try {
            try {
                if (C21391Af2.A00(c21391Af2)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("rtc.calllifecycle.callaudio.CallAudioCallLifecycle", "onInitCall");
                    try {
                        CallAudioCallLifecycle callAudioCallLifecycle = c21391Af2.A02;
                        Object DrS6 = callAudioCallLifecycle.A0C.DrS();
                        C65054Vlt.A0r(DrS6);
                        CallModel A00 = AbstractC21518AhV.A00(((C397521u) DrS6).A01());
                        if (A00 != null) {
                            int i = A00.initialDirection;
                            z = true;
                        }
                        z = false;
                        boolean z3 = !z;
                        C6JB A01 = CallAudioCallLifecycle.A01(callAudioCallLifecycle);
                        AbstractC21896AsS abstractC21896AsS = A01.A06;
                        if (abstractC21896AsS == null) {
                            abstractC21896AsS = A01.A0f();
                        }
                        abstractC21896AsS.A0P(false, z3);
                        C6JB A012 = CallAudioCallLifecycle.A01(callAudioCallLifecycle);
                        AbstractC21896AsS abstractC21896AsS2 = A012.A06;
                        if (abstractC21896AsS2 == null) {
                            abstractC21896AsS2 = A012.A0f();
                        }
                        abstractC21896AsS2.A0V();
                        C21401AfE A002 = CallAudioCallLifecycle.A00(callAudioCallLifecycle);
                        synchronized (A002) {
                            A002.A07.A03();
                        }
                        if (rtcCallStartParams != null) {
                            CallAudioCallLifecycle.A00(callAudioCallLifecycle).A07();
                        } else {
                            callAudioCallLifecycle.A01 = true;
                        }
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (C21391Af2.A02(c21391Af2)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("rtc.calllifecycle.fetchthreadmodel.FetchThreadModelCallLifecycle", "onInitCall");
                    FetchThreadModelCallLifecycle fetchThreadModelCallLifecycle = c21391Af2.A08;
                    FetchThreadModelCallLifecycle.A00(fetchThreadModelCallLifecycle).A9t(fetchThreadModelCallLifecycle.A02);
                    C1FK c1fk3 = new C1FK((AbstractC62603Dw) ((InterfaceC57546SaM) fetchThreadModelCallLifecycle.A01.DrS()));
                    c1fk3.A05(new C51893Pna(fetchThreadModelCallLifecycle, 8), AbstractC29011eX.A0f);
                    C1FL A023 = c1fk3.A02();
                    fetchThreadModelCallLifecycle.A00 = A023;
                    A023.G2C();
                    FetchThreadModelCallLifecycle.A01(fetchThreadModelCallLifecycle);
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C21391Af2.A06(c21391Af2)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("rtc.calllifecycle.rsys.RsysCallLifecycle", "onInitCall");
                    RsysCallLifecycle rsysCallLifecycle = c21391Af2.A0F;
                    C13Y c13y = rsysCallLifecycle.A05;
                    Object DrS7 = c13y.DrS();
                    C65054Vlt.A0r(DrS7);
                    State state = (State) ((C397521u) DrS7).A01().A02(State.CONVERTER);
                    Object DrS8 = c13y.DrS();
                    C65054Vlt.A0r(DrS8);
                    ((C397521u) DrS8).A03(rsysCallLifecycle.A06, C92365fav.A00);
                    if (rtcCallStartParams != null && state.callState == 0) {
                        boolean z4 = rtcCallStartParams.A0Q && rtcCallStartParams.A00 == 0;
                        String str2 = rtcCallStartParams.A0F;
                        C65054Vlt.A0r(str2);
                        ((AbstractC65089VmX) AbstractC87094Xb.A01(null, str2, false)).A00.invoke(new C21894AsQ(z4 ? C21944AtJ.A00 : Pv0.A00));
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C21391Af2.A01(c21391Af2)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("rtc.calllifecycle.callsurfacelogger.CallSurfaceLoggingLifecycyle", "onInitCall");
                    c21391Af2.A04.A00 = rtcCallStartParams;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C21391Af2.A03(c21391Af2)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("rtc.calllifecycle.logging.LoggingCallLifecycle", "onInitCall");
                    LoggingCallLifecycle loggingCallLifecycle = c21391Af2.A09;
                    LoggingCallLifecycle.A00(loggingCallLifecycle).A00().A00.A00.markerStart(887567994, false);
                    LoggingCallLifecycle.A00(loggingCallLifecycle).A00().A00.A00.markerAnnotate(887567994, "call_type", rtcCallStartParams == null ? "incoming" : "outgoing");
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
            } catch (Throwable th) {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }

    public static final void A0T(C6JB c6jb) {
        Class A01 = A02(c6jb).A01();
        Context context = c6jb.A0N;
        ComponentName componentName = new ComponentName(context, (Class<?>) A01);
        PackageManager packageManager = context.getPackageManager();
        if (packageManager == null) {
            C96084q1.A04("MessengerWebrtcUiHandler", "Package manager is null, not enabling in-call activity", C5N9.A1b());
            return;
        }
        int componentEnabledSetting = packageManager.getComponentEnabledSetting(componentName);
        if (componentEnabledSetting != 1) {
            packageManager.setComponentEnabledSetting(componentName, 1, 1);
            A01(c6jb).Gd6("MessengerWebrtcUiHandler", C0PJ.A0G(componentEnabledSetting, A01.getName(), " has not been enabled [enabledSetting = ", "], attempting to enable it"));
        }
    }

    public static final void A0U(C6JB c6jb) {
        C396821m c396821m = c6jb.A1B;
        if (c396821m.A00 != 4 || c396821m.A02 <= 0) {
            return;
        }
        AbstractC27097DkO it = A0F(c6jb).iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            Object next = it.next();
            C65054Vlt.A0r(next);
            ((AbstractC51850Pmm) next).A08();
        }
    }

    public static final void A0V(C6JB c6jb, int i) {
        try {
            String obj = AnonymousClass001.A1C().put("device_orientation", (i % 2) + 1 == 2 ? "device_orientation_landscape" : "device_orientation_portrait").toString();
            C65054Vlt.A16(obj);
            Charset forName = Charset.forName(LogCatCollector.UTF_8_ENCODING);
            C65054Vlt.A0r(forName);
            c6jb.sendDataMessageToPeersTransacted("device_orientation_updated", obj.getBytes(forName));
        } catch (JSONException e) {
            C96084q1.A07("RtcDataChannelConstants", e, "Failed to parse JSON", C5N9.A1b());
        }
    }

    public static final void A0W(C6JB c6jb, int i) {
        c6jb.A1B.A02(i);
        if (i != 2) {
            A07(c6jb).A02();
        }
        Intent intent = new Intent();
        intent.setAction("com.facebook.rtc.fbwebrtc.CALL_STATUS_AND_DURATION_UPDATE");
        Object DrS = c6jb.A0f.DrS();
        C65054Vlt.A0r(DrS);
        ((InterfaceC57546SaM) DrS).GEI(intent);
    }

    public static final void A0X(C6JB c6jb, C21806AqV c21806AqV) {
        if (c21806AqV.A00()) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(A0F(c6jb));
            while (A0I.hasNext()) {
                ((AbstractC51850Pmm) AbstractC213619x.A0U(A0I)).A09(c21806AqV);
            }
        }
    }

    public static final void A0Y(C6JB c6jb, RtcCallStartParams rtcCallStartParams, String str) {
        String str2;
        C96084q1.A01("MessengerWebrtcUiHandler", "Reset Variables", new Object[0]);
        c6jb.A1W.set(new C6JJ(str));
        C396821m c396821m = c6jb.A1B;
        C21376Ael c21376Ael = c396821m.A07;
        if (c21376Ael != null && !c21376Ael.A04.A00.isDone()) {
            AnonymousClass050 anonymousClass050 = new AnonymousClass050();
            RtcCallStartParams rtcCallStartParams2 = c396821m.A08;
            Boolean valueOf = Boolean.valueOf(AnonymousClass002.A10(rtcCallStartParams2));
            Boolean valueOf2 = Boolean.valueOf(AnonymousClass002.A10(rtcCallStartParams));
            anonymousClass050.put("old_outgoing", String.valueOf(valueOf));
            anonymousClass050.put("new_outgoing", String.valueOf(valueOf2));
            if (rtcCallStartParams2 != null) {
                str2 = rtcCallStartParams2.A0F;
                C65054Vlt.A0r(str2);
            } else {
                str2 = "";
            }
            anonymousClass050.put("overwritten_local_call_id", str2);
            AbstractC96064pz.A08("conference_call_overwrite", str, Collections.singletonList(SmartCaptureErrorFields.ERROR), anonymousClass050);
        }
        C396821m.A01(c396821m);
        c396821m.A01 = -1;
        c396821m.A0C = null;
        c6jb.A0J = false;
        c6jb.A1C.reset();
        if (!A0C(c6jb).A08(new String[]{"android.permission.CAMERA"})) {
            c396821m.A0B(true);
        }
        InterfaceC22822BQc interfaceC22822BQc = c6jb.A08;
        if (interfaceC22822BQc != null) {
            Object DrS = c6jb.A0X.DrS();
            C65054Vlt.A0r(DrS);
            ((C21384Aet) DrS).A02(interfaceC22822BQc);
        }
        c6jb.A08 = null;
        c6jb.A00 = 0L;
        c6jb.A0G = false;
        ScheduledFuture scheduledFuture = c6jb.A0C;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
            c6jb.A0C = null;
        }
        c6jb.A0H = false;
        C124466Kf c124466Kf = c6jb.A18;
        c124466Kf.A00 = null;
        c124466Kf.A01 = false;
        C21373Aei c21373Aei = (C21373Aei) c6jb.A1n.DrS();
        c21373Aei.A02 = null;
        c21373Aei.A01 = null;
        c21373Aei.A00 = null;
        C21374Aej c21374Aej = (C21374Aej) c6jb.A1m.DrS();
        c21374Aej.A02 = 0L;
        c21374Aej.A01 = 0L;
        C21387Aey c21387Aey = c6jb.A05;
        if (c21387Aey != null) {
            c21387Aey.A04();
        }
        AbstractC27097DkO it = A0F(c6jb).iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            Object next = it.next();
            C65054Vlt.A0r(next);
            ((AbstractC51850Pmm) next).A04();
        }
    }

    public static final void A0Z(C6JB c6jb, SettableFuture settableFuture, Integer num, String str, boolean z) {
        EnumC21033AVv enumC21033AVv;
        C396821m c396821m = c6jb.A1B;
        c396821m.A0B(num == C0PC.A01);
        if (num != C0PC.A00) {
            enumC21033AVv = EnumC21033AVv.A03;
        } else {
            c6jb.A0e();
            enumC21033AVv = EnumC21033AVv.A04;
        }
        settableFuture.set(enumC21033AVv);
        C65054Vlt.A17(str, 1);
        c6jb.A0s(num, str, z, false);
        C21788Aq8.A00(A0A(c6jb)).A00(c396821m.A0B).Aed("video_toggle_set_video_state_step");
        A0R(c6jb);
    }

    public static final void A0a(C6JB c6jb, String str) {
        java.util.Map A00;
        C13X c13x = c6jb.A1M;
        State A03 = A03(c13x);
        CallModel A002 = AbstractC21518AhV.A00(((C397521u) c13x.DrS()).A01());
        EnumC96054py enumC96054py = EnumC96054py.A02;
        String str2 = A03.localCallId;
        String str3 = A002 != null ? A002.sharedCallId : null;
        A00 = AbstractC1228366p.A00(new Map.Entry[]{new AbstractMap.SimpleEntry(AnonymousClass000.A00(391), str)});
        AbstractC96064pz.A04(enumC96054py, str2, str3, A00);
    }

    /* JADX WARN: Code restructure failed: missing block: B:337:0x07a5, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L356;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0b(C6JB c6jb, String str, String str2, int i) {
        long j;
        int i2;
        boolean booleanValue;
        FullScreenIntentUpsellCallLifecycleImplementation fullScreenIntentUpsellCallLifecycleImplementation;
        int i3;
        int i4;
        Object obj;
        CriticalPathCallLifecycle criticalPathCallLifecycle;
        int i5;
        Object obj2;
        RtcExpressionCallLifecycle rtcExpressionCallLifecycle;
        int i6;
        Object obj3;
        ModeratorControlsCallLifecycle moderatorControlsCallLifecycle;
        int i7;
        Object obj4;
        MediaPlayer mediaPlayer;
        String str3 = str2;
        C6JT c6jt = c6jb.A16;
        C6JT.A02(c6jt, "ENGINE", "ENDED", null);
        ScheduledFuture scheduledFuture = c6jb.A0C;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
            c6jb.A0C = null;
        }
        C96084q1.A03("MessengerWebrtcUiHandler", "hideCallUIInternal local_call_id=%s: %d", str3, Integer.valueOf(i));
        if (i == 11) {
            ((C86561drl) AbstractC21971Cx.A07(c6jb.A0P, 1, 147597)).A01(c6jb.A0N, new AnonymousClass837(2132041730));
        }
        C396821m c396821m = c6jb.A1B;
        if (c396821m.isIdle()) {
            return;
        }
        if (c6jb.A00 != 0) {
            C96084q1.A01("MessengerWebrtcUiHandler", "unsetPeerVideoRenderer %s", null);
            synchronized (c6jb) {
            }
            c6jb.A00 = 0L;
        }
        if (i != 0 && i != 3) {
            ((C7BU) AbstractC213519w.A0l(c6jb.A0S)).A03 = true;
        }
        c6jb.A0k();
        InterfaceC22822BQc interfaceC22822BQc = c6jb.A08;
        if (interfaceC22822BQc != null) {
            ((C21384Aet) AbstractC213519w.A0l(c6jb.A0X)).A02(interfaceC22822BQc);
        }
        C8EU c8eu = c6jb.A04;
        if (c8eu != null) {
            c8eu.GkP();
        }
        c6jb.A04 = null;
        C8EU c8eu2 = c6jb.A03;
        if (c8eu2 != null) {
            c8eu2.GkP();
        }
        c6jb.A03 = null;
        A07(c6jb).A01();
        if (c6jb.A0F && c6jb.A01 != null) {
            C28841eF c28841eF = (C28841eF) c6jb.A10.DrS();
            if (c28841eF != null) {
                c28841eF.A09(c6jb.A01, 0);
            }
            c6jb.A0F = false;
        }
        C21387Aey c21387Aey = c6jb.A05;
        if (c21387Aey != null) {
            C21387Aey.A00(c21387Aey).A0C();
        }
        c6jb.A05 = null;
        AbstractC51851Pmn abstractC51851Pmn = c6jb.A07;
        FbUserSession fbUserSession = c6jb.A0P;
        abstractC51851Pmn.A02(fbUserSession, false);
        if (c396821m.A0U) {
            c396821m.A0U = false;
            C396821m.A00(AnonymousClass858.A00, c396821m);
        }
        c396821m.A01 = i;
        c396821m.A0C = str;
        ((C56584Rxj) c6jb.A1o.get()).A04.onCallEnded();
        MessagingStateChangePerformanceLogger messagingStateChangePerformanceLogger = (MessagingStateChangePerformanceLogger) AbstractC213519w.A0l(c6jb.A0i);
        messagingStateChangePerformanceLogger.A0V = false;
        MessagingStateChangePerformanceLogger.A08(messagingStateChangePerformanceLogger, (short) 3);
        MessagingStateChangePerformanceLogger.A04(messagingStateChangePerformanceLogger, AbstractC213419v.A00(3494));
        C110105eC c110105eC = (C110105eC) AbstractC213519w.A0l(c6jb.A0T);
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0O(((C5WT) c110105eC.A06.DrS()).A00), 36310637072024989L)) {
            AbstractC213519w.A16(c110105eC.A07).execute(new JXP(fbUserSession, c110105eC));
        }
        ((ATY) c6jb.A1l.DrS()).A04.clear();
        c6jb.A0B = ImmutableList.of();
        ((C21468AgX) c6jb.A1G.DrS()).A03(C0PJ.A0c("MessengerWebrtcUiHandler", "_hide_call_ui"));
        A00(c6jb).removeCallbacks(c6jb.A1T);
        Intent intent = new Intent();
        intent.setAction("com.facebook.rtc.fbwebrtc.CALL_STATUS_AND_DURATION_UPDATE");
        ((InterfaceC57546SaM) AbstractC213519w.A0l(c6jb.A0f)).GEI(intent);
        if (((C124286Jk) c6jb.A1I.DrS()).A05) {
            A00(c6jb).removeCallbacks(c6jb.A1S);
        }
        A0W(c6jb, 0);
        A08(c6jb).A00(c396821m.EMz());
        ImmutableList A0F = A0F(c6jb);
        if (!A0F.isEmpty()) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(A0F);
            loop0: while (true) {
                while (A0I.hasNext()) {
                    boolean z = ((AbstractC51850Pmm) AbstractC213619x.A0U(A0I)).A0C(str == null ? "" : str, i) || z;
                }
            }
        }
        if (str3 == null) {
            str3 = A03(c6jb.A1M).localCallId;
        }
        C21391Af2 c21391Af2 = A0B(c6jb).A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c21391Af2.A0e;
        c32381lm.A05("rtc.calllifecycle.CallLifecyclePluginInterfaceSpec", "onCallEnded");
        try {
            try {
                if (C21391Af2.A00(c21391Af2)) {
                    A18.getAndIncrement();
                    c32381lm.A04("rtc.calllifecycle.callaudio.CallAudioCallLifecycle", "onCallEnded");
                    try {
                        CallAudioCallLifecycle callAudioCallLifecycle = c21391Af2.A02;
                        callAudioCallLifecycle.A01 = false;
                        C21401AfE A00 = CallAudioCallLifecycle.A00(callAudioCallLifecycle);
                        synchronized (A00) {
                            try {
                                C21406AfL c21406AfL = A00.A06;
                                synchronized (c21406AfL.A0E) {
                                    c21406AfL.A07 = false;
                                    C3F6 c3f6 = c21406AfL.A05;
                                    if (c3f6 != null) {
                                        c3f6.Aa3(null);
                                    }
                                    c21406AfL.A05 = null;
                                }
                            } finally {
                            }
                        }
                        if (!CallAudioCallLifecycle.A02(callAudioCallLifecycle).ECo() || str3 == null || str3.length() == 0 || CallAudioCallLifecycle.A02(callAudioCallLifecycle).BoI() == 22) {
                            CallAudioCallLifecycle.A00(callAudioCallLifecycle).A06();
                            C21401AfE A002 = CallAudioCallLifecycle.A00(callAudioCallLifecycle);
                            synchronized (A002) {
                                try {
                                    A002.A01 = null;
                                } finally {
                                }
                            }
                            CallAudioCallLifecycle.A04(callAudioCallLifecycle);
                        } else {
                            int BoI = CallAudioCallLifecycle.A02(callAudioCallLifecycle).BoI();
                            C21765Apg c21765Apg = (C21765Apg) AbstractC213519w.A0l(callAudioCallLifecycle.A0F);
                            CallAudioCallLifecycle.A00(callAudioCallLifecycle).A09(BoI == 7 ? c21765Apg.A04 : c21765Apg.A05, new C21832ArP(callAudioCallLifecycle, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER));
                        }
                        C21401AfE A003 = CallAudioCallLifecycle.A00(callAudioCallLifecycle);
                        synchronized (A003) {
                            try {
                                C21406AfL c21406AfL2 = A003.A06;
                                synchronized (c21406AfL2.A0E) {
                                    mediaPlayer = c21406AfL2.A01;
                                    c21406AfL2.A01 = null;
                                }
                                if (mediaPlayer != null) {
                                    C1FN.A06(c21406AfL2.A0F, new C45199MoI(mediaPlayer, null, 12), c21406AfL2.A0G);
                                }
                            } finally {
                            }
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (C21391Af2.A02(c21391Af2)) {
                    A18.getAndIncrement();
                    c32381lm.A04("rtc.calllifecycle.fetchthreadmodel.FetchThreadModelCallLifecycle", "onCallEnded");
                    FetchThreadModelCallLifecycle fetchThreadModelCallLifecycle = c21391Af2.A08;
                    FetchThreadModelCallLifecycle.A00(fetchThreadModelCallLifecycle).G6U(fetchThreadModelCallLifecycle.A02);
                    C8EU c8eu3 = fetchThreadModelCallLifecycle.A00;
                    if (c8eu3 != null) {
                        c8eu3.GkP();
                    }
                    fetchThreadModelCallLifecycle.A00 = null;
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (c21391Af2.A0O == null) {
                    A18.getAndIncrement();
                    String A004 = AbstractC166098Op.A00(SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER);
                    c32381lm.A02("rtc.calllifecycle.moderatorcontrols.ModeratorControlsCallLifecycle");
                    try {
                        try {
                            Boolean A005 = c21391Af2.A0d.A00("com.facebook.rtc.plugins.calllifecycle.moderatorcontrols.ModeratorControlsCallLifecycle");
                            if (A005 != null) {
                                if (A005.booleanValue()) {
                                    FbUserSession fbUserSession2 = c21391Af2.A0b;
                                    C65054Vlt.A17(fbUserSession2, 1);
                                    moderatorControlsCallLifecycle = new ModeratorControlsCallLifecycle();
                                    moderatorControlsCallLifecycle.A00 = AbstractC21971Cx.A01(fbUserSession2, 66032);
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c21391Af2.A0B = moderatorControlsCallLifecycle;
                                    obj4 = AbstractC32261lZ.A02;
                                }
                                obj4 = AbstractC32261lZ.A03;
                            } else {
                                Boolean EWM = c21391Af2.A0c.EWM(A004);
                                if ((EWM != null || (AbstractC21393Af4.A00 == (i7 = AbstractC32261lZ.A00) && (EWM = AbstractC21393Af4.A01) != null)) ? EWM.booleanValue() : AbstractC21393Af4.A00(c32381lm, A18, i7)) {
                                    FbUserSession fbUserSession3 = c21391Af2.A0b;
                                    C65054Vlt.A17(fbUserSession3, 1);
                                    moderatorControlsCallLifecycle = new ModeratorControlsCallLifecycle();
                                    moderatorControlsCallLifecycle.A00 = AbstractC21971Cx.A01(fbUserSession3, 66032);
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c21391Af2.A0B = moderatorControlsCallLifecycle;
                                    obj4 = AbstractC32261lZ.A02;
                                }
                                obj4 = AbstractC32261lZ.A03;
                            }
                            c21391Af2.A0O = obj4;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Exception e2) {
                            c21391Af2.A0O = AbstractC32261lZ.A03;
                            throw e2;
                        }
                    } catch (Throwable th) {
                        th = th;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i2 = -1763805368;
                            C09T.A01(j, i2);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                Object obj5 = c21391Af2.A0O;
                Object obj6 = AbstractC32261lZ.A03;
                if (obj5 != obj6) {
                    A18.getAndIncrement();
                    c32381lm.A04("rtc.calllifecycle.moderatorcontrols.ModeratorControlsCallLifecycle", "onCallEnded");
                    C21434Afs c21434Afs = (C21434Afs) AbstractC213519w.A0l(c21391Af2.A0B.A00);
                    c21434Afs.A02 = false;
                    c21434Afs.A00 = new C21435Aft();
                    ((J0J) c21434Afs.A05.DrS()).A00 = RegularImmutableMap.A03;
                    if (c21434Afs.A01) {
                        AU4 au4 = (AU4) c21434Afs.A04.DrS();
                        C21436Afu c21436Afu = c21434Afs.A0E;
                        C65054Vlt.A17(c21436Afu, 0);
                        au4.A01.remove(c21436Afu);
                        c21434Afs.A01 = false;
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C21391Af2.A06(c21391Af2)) {
                    A18.getAndIncrement();
                    c32381lm.A04("rtc.calllifecycle.rsys.RsysCallLifecycle", "onCallEnded");
                    RsysCallLifecycle rsysCallLifecycle = c21391Af2.A0F;
                    if (str3 != null) {
                        ((AbstractC65089VmX) AbstractC87094Xb.A01(null, str3, false)).A00.invoke(new C21479Agi(EnumC53728QjY.A02));
                    }
                    C13Y c13y = rsysCallLifecycle.A05;
                    AbstractC21836ArT A01 = ((C397521u) AbstractC213519w.A0l(c13y)).A01();
                    C65054Vlt.A17(A01, 0);
                    if (C65054Vlt.areEqual(str3, AbstractC21566AkR.A00(A01).localCallId)) {
                        ((C397521u) AbstractC213519w.A0l(c13y)).A02(rsysCallLifecycle.A06);
                        C58992yb A02 = AbstractC58782yE.A02(18644);
                        C96084q1.A01("RsysCallLifecycle", "onCallEnded: Removing rsys call", new Object[0]);
                        CallApi callApi = (CallApi) A02.orNull();
                        if (callApi != null) {
                            callApi.removeWhenEnded();
                        }
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (c21391Af2.A0N == null) {
                    A18.getAndIncrement();
                    String A006 = AbstractC166098Op.A00(SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER);
                    c32381lm.A02("rtc.calllifecycle.expression.RtcExpressionCallLifecycle");
                    try {
                        try {
                            Boolean A007 = c21391Af2.A0d.A00("com.facebook.rtc.plugins.calllifecycle.expression.RtcExpressionCallLifecycle");
                            if (A007 != null) {
                                if (A007.booleanValue()) {
                                    rtcExpressionCallLifecycle = new RtcExpressionCallLifecycle(c21391Af2.A0b);
                                    c21391Af2.A07 = rtcExpressionCallLifecycle;
                                    obj3 = AbstractC32261lZ.A02;
                                }
                                obj3 = obj6;
                            } else {
                                Boolean EWM2 = c21391Af2.A0c.EWM(A006);
                                if ((EWM2 != null || (AbstractC21393Af4.A00 == (i6 = AbstractC32261lZ.A00) && (EWM2 = AbstractC21393Af4.A01) != null)) ? EWM2.booleanValue() : AbstractC21393Af4.A00(c32381lm, A18, i6)) {
                                    rtcExpressionCallLifecycle = new RtcExpressionCallLifecycle(c21391Af2.A0b);
                                    c21391Af2.A07 = rtcExpressionCallLifecycle;
                                    obj3 = AbstractC32261lZ.A02;
                                }
                                obj3 = obj6;
                            }
                            c21391Af2.A0N = obj3;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Exception e3) {
                            c21391Af2.A0N = obj6;
                            throw e3;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i2 = -1763805368;
                            C09T.A01(j, i2);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (c21391Af2.A0N != obj6) {
                    A18.getAndIncrement();
                    c32381lm.A04("rtc.calllifecycle.expression.RtcExpressionCallLifecycle", "onCallEnded");
                    RtcExpressionCallLifecycle rtcExpressionCallLifecycle2 = c21391Af2.A07;
                    AbstractC213619x.A1O(rtcExpressionCallLifecycle2.A03);
                    if (C200319tn.A00()) {
                        C13Y c13y2 = rtcExpressionCallLifecycle2.A01;
                        InterfaceC22939BVd A022 = ((C21565AkQ) AbstractC213519w.A0l(c13y2)).A02();
                        if (A022 != null) {
                            A022.G52(C0PC.A15);
                        }
                        C55247RRw c55247RRw = (C55247RRw) rtcExpressionCallLifecycle2.A04.orNull();
                        if (c55247RRw != null) {
                            FbUserSession fbUserSession4 = rtcExpressionCallLifecycle2.A00;
                            C57762wR A008 = C57762wR.A00(164644);
                            AbstractC61783Aq.A0B();
                            if (!c55247RRw.A06() || MobileConfigUnsafeContext.A0C(AbstractC213519w.A0O(((R69) A008.DrS()).A00), 36314296380301276L)) {
                                BCO bco = c55247RRw.A01;
                                if (bco.A02 > 0) {
                                    c55247RRw.A02.A01(fbUserSession4, c55247RRw.A02(), null, Boolean.valueOf(c55247RRw.A06()), null, null, null, null, c55247RRw.A03(), "call_summary", "", "", "", "", "", "", null, "", null, c55247RRw.A01(), -1, bco.A02);
                                }
                                synchronized (bco) {
                                    try {
                                        bco.A00 = 0;
                                        bco.A02 = 0L;
                                        bco.A01 = -1L;
                                    } catch (Throwable th3) {
                                        throw th3;
                                    }
                                }
                            }
                        }
                        C21565AkQ c21565AkQ = (C21565AkQ) AbstractC213519w.A0l(c13y2);
                        C54988REu c54988REu = c21565AkQ.A08;
                        if (c54988REu != null) {
                            AbstractC54024Qoa abstractC54024Qoa = (AbstractC54024Qoa) c54988REu.A02.getAndSet(C152597jc.A00);
                            c21565AkQ.A01 = null;
                            c21565AkQ.A02 = null;
                            c21565AkQ.A00 = null;
                            c21565AkQ.A03 = null;
                            if (abstractC54024Qoa instanceof C53451Qd7) {
                                ((C53451Qd7) abstractC54024Qoa).A02.destroy();
                            }
                        } else {
                            InterfaceC57523SZy interfaceC57523SZy = c21565AkQ.A01;
                            if (interfaceC57523SZy != null) {
                                interfaceC57523SZy.destroy();
                            }
                            c21565AkQ.A01 = null;
                            c21565AkQ.A02 = null;
                            c21565AkQ.A00 = null;
                            c21565AkQ.A03 = null;
                        }
                    }
                    ((C21549Aie) AbstractC213519w.A0l(rtcExpressionCallLifecycle2.A02)).A00 = null;
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C21391Af2.A04(c21391Af2)) {
                    A18.getAndIncrement();
                    c32381lm.A04("rtc.calllifecycle.missedcall.MissedCallLifecycle", "onCallEnded");
                    MissedCallLifecycle missedCallLifecycle = c21391Af2.A0A;
                    ((C397521u) AbstractC213519w.A0l(missedCallLifecycle.A07)).A02(missedCallLifecycle.A09);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (c21391Af2.A0I == null) {
                    try {
                        A18.getAndIncrement();
                        c32381lm.A02("messaging.rtc.fullscreenintent.calllifecycle.fullscreenintentupsell.FullScreenIntentUpsellCallLifecycleImplementation");
                        try {
                            Boolean A009 = c21391Af2.A0d.A00("com.facebook.messaging.rtc.fullscreenintent.plugins.calllifecycle.fullscreenintentupsell.FullScreenIntentUpsellCallLifecycleImplementation");
                            if (A009 != null) {
                                if (A009.booleanValue()) {
                                    fullScreenIntentUpsellCallLifecycleImplementation = new FullScreenIntentUpsellCallLifecycleImplementation(c21391Af2.A0b, c21391Af2.A0a);
                                    c21391Af2.A00 = fullScreenIntentUpsellCallLifecycleImplementation;
                                    obj = AbstractC32261lZ.A02;
                                }
                                obj = obj6;
                            } else {
                                Boolean EWM3 = c21391Af2.A0c.EWM("com.facebook.messaging.rtc.fullscreenintent.plugins.calllifecycle.RtcFullscreenintentCalllifecycleKillSwitch");
                                if (EWM3 != null || ((i4 = AbstractC155067oD.A00) == (i3 = AbstractC32261lZ.A00) && (EWM3 = AbstractC155067oD.A01) != null)) {
                                    booleanValue = EWM3.booleanValue();
                                } else {
                                    if (AbstractC155067oD.A01 == null || i4 != i3) {
                                        A18.getAndIncrement();
                                        c32381lm.A03("messaging.rtc.fullscreenintent.calllifecycle.RtcFullscreenintentCalllifecycleKillSwitch");
                                        try {
                                            try {
                                                AbstractC155067oD.A01 = true;
                                                AbstractC155067oD.A00 = i3;
                                            } catch (Exception e4) {
                                                throw e4;
                                            }
                                        } finally {
                                            c32381lm.A01();
                                        }
                                    }
                                    booleanValue = AbstractC155067oD.A01.booleanValue();
                                }
                                if (booleanValue && FullScreenIntentUpsellCallLifecycleImplementation.A00()) {
                                    fullScreenIntentUpsellCallLifecycleImplementation = new FullScreenIntentUpsellCallLifecycleImplementation(c21391Af2.A0b, c21391Af2.A0a);
                                    c21391Af2.A00 = fullScreenIntentUpsellCallLifecycleImplementation;
                                    obj = AbstractC32261lZ.A02;
                                }
                                obj = obj6;
                            }
                            c21391Af2.A0I = obj;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Exception e5) {
                            c21391Af2.A0I = obj6;
                            throw e5;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i2 = -1763805368;
                            C09T.A01(j, i2);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (c21391Af2.A0I != obj6) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.rtc.fullscreenintent.calllifecycle.fullscreenintentupsell.FullScreenIntentUpsellCallLifecycleImplementation", "onCallEnded");
                    FullScreenIntentUpsellCallLifecycleImplementation fullScreenIntentUpsellCallLifecycleImplementation2 = c21391Af2.A00;
                    if (!new C08I(fullScreenIntentUpsellCallLifecycleImplementation2.A00).A01()) {
                        long A07 = AbstractC213819z.A07(fullScreenIntentUpsellCallLifecycleImplementation2.A04);
                        C13Y c13y3 = fullScreenIntentUpsellCallLifecycleImplementation2.A06;
                        C2I5 c2i5 = (C2I5) AbstractC213519w.A0l(c13y3);
                        C13Y c13y4 = fullScreenIntentUpsellCallLifecycleImplementation2.A08;
                        FbSharedPreferences A0U = AbstractC213719y.A0U(c13y4);
                        FbUserSession fbUserSession5 = fullScreenIntentUpsellCallLifecycleImplementation2.A02;
                        C21401Ab c21401Ab = c2i5.A01;
                        String str4 = ((FbUserSessionImpl) fbUserSession5).A02;
                        if (A07 >= C5NA.A07(A0U, C21401Ab.A02(c21401Ab, str4)) && MobileConfigUnsafeContext.A0C(C5NB.A0Y(fullScreenIntentUpsellCallLifecycleImplementation2.A05), 72344510738351613L)) {
                            C2I5 c2i52 = (C2I5) AbstractC213519w.A0l(c13y3);
                            InterfaceC64555Vdf A0F2 = AbstractC213819z.A0F(c13y4);
                            A0F2.Fz9(C21401Ab.A02(c2i52.A02, str4), A07);
                            A0F2.commitImmediately();
                            fullScreenIntentUpsellCallLifecycleImplementation2.A01.post(new RunnableC79197bhg(fullScreenIntentUpsellCallLifecycleImplementation2, AbstractC213519w.A0y(((C1J3) AbstractC213519w.A0l(fullScreenIntentUpsellCallLifecycleImplementation2.A03)).A0D())));
                        }
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C21391Af2.A03(c21391Af2)) {
                    A18.getAndIncrement();
                    c32381lm.A04("rtc.calllifecycle.logging.LoggingCallLifecycle", "onCallEnded");
                    LoggingCallLifecycle.A00(c21391Af2.A09).A00().A00.A00.markerEnd(887567994, (short) 2);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C21391Af2.A05(c21391Af2)) {
                    A18.getAndIncrement();
                    c32381lm.A04("rtc.calllifecycle.preinflation.PreinflationCallLifecycle", "onCallEnded");
                    FbUserSession fbUserSession6 = c21391Af2.A0E.A01;
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318539808061029L)) {
                        AbstractC28461dY.A04(fbUserSession6, 263009);
                        C96084q1.A01("RtcPreInflateHelper", "clearing cache", new Object[0]);
                        ((SparseArray) XSC.A02.A00.getValue()).clear();
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (c21391Af2.A0L == null) {
                    A18.getAndIncrement();
                    String A0010 = AbstractC166098Op.A00(SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER);
                    c32381lm.A02("rtc.calllifecycle.criticalpath.CriticalPathCallLifecycle");
                    try {
                        try {
                            Boolean A0011 = c21391Af2.A0d.A00("com.facebook.rtc.plugins.calllifecycle.criticalpath.CriticalPathCallLifecycle");
                            if (A0011 != null) {
                                if (A0011.booleanValue()) {
                                    criticalPathCallLifecycle = new CriticalPathCallLifecycle();
                                    c21391Af2.A05 = criticalPathCallLifecycle;
                                    obj2 = AbstractC32261lZ.A02;
                                }
                                obj2 = obj6;
                            } else {
                                Boolean EWM4 = c21391Af2.A0c.EWM(A0010);
                                if ((EWM4 != null || (AbstractC21393Af4.A00 == (i5 = AbstractC32261lZ.A00) && (EWM4 = AbstractC21393Af4.A01) != null)) ? EWM4.booleanValue() : AbstractC21393Af4.A00(c32381lm, A18, i5)) {
                                    criticalPathCallLifecycle = new CriticalPathCallLifecycle();
                                    c21391Af2.A05 = criticalPathCallLifecycle;
                                    obj2 = AbstractC32261lZ.A02;
                                }
                                obj2 = obj6;
                            }
                            c21391Af2.A0L = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Exception e6) {
                            c21391Af2.A0L = obj6;
                            throw e6;
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        j = 4;
                    }
                }
                if (c21391Af2.A0L != obj6) {
                    A18.getAndIncrement();
                    c32381lm.A04("rtc.calllifecycle.criticalpath.CriticalPathCallLifecycle", "onCallEnded");
                    CriticalPathCallLifecycle criticalPathCallLifecycle2 = c21391Af2.A05;
                    C96084q1.A01("CriticalPathCallLifecycle", "CPC: onCallEnded - exiting critical path. localCallId=%s", str3);
                    C21467AgV c21467AgV = (C21467AgV) AbstractC213519w.A0l(criticalPathCallLifecycle2.A00);
                    C96084q1.A01("RtcCriticalPathController", "CPC: onCallEnded - exiting critical path", new Object[0]);
                    C1MI.A02((C1MI) AbstractC213519w.A0l(c21467AgV.A00), 144192964, (short) 2);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                c32381lm.A00();
                c6jb.A0L = null;
                c396821m.A06(null);
                c396821m.A07(C0PC.A01);
                if (c6jb.A12()) {
                    return;
                }
                c6jt.A07("BACKGROUND");
            } catch (Throwable th6) {
                th = th6;
                j = 4;
                if (Systrace.A0F(4L)) {
                    i2 = 820237276;
                    C09T.A01(j, i2);
                }
                C15700sj.A0U(2);
                throw th;
            }
        } catch (Throwable th7) {
            c32381lm.A00();
            throw th7;
        }
    }

    public static final void A0c(C6JB c6jb, boolean z) {
        A04(c6jb).A08();
        AbstractC21896AsS abstractC21896AsS = c6jb.A06;
        if (abstractC21896AsS == null) {
            throw AnonymousClass001.A0Q();
        }
        EnumC124426Kb enumC124426Kb = EnumC124426Kb.A03;
        abstractC21896AsS.A0I(enumC124426Kb);
        A00(c6jb).post(c6jb.A1T);
        C96084q1.A03("MessengerWebrtcUiHandler", "starting audio route healer", new Object[0]);
        C13X c13x = c6jb.A1I;
        if (((C124286Jk) c13x.DrS()).A05) {
            A00(c6jb).removeCallbacks(c6jb.A1S);
        }
        if (((C124286Jk) c13x.DrS()).A05) {
            A00(c6jb).postDelayed(c6jb.A1S, 1000L);
        }
        A0W(c6jb, 4);
        C96084q1.A03("MessengerWebrtcUiHandler", "SwitchToStreamingUI", new Object[0]);
        C6JT.A02(c6jb.A16, "ENGINE", "CONNECTING", null);
        C396821m c396821m = c6jb.A1B;
        A08(c6jb).A00(c396821m.EMz());
        if (c6jb.A0F) {
            A01(c6jb).Gd6("MessengerWebrtcUiHandler", "Missed unregistering PhoneStateListener.");
        }
        if (!C69U.A01(c6jb.A0N)) {
            PhoneStateListener phoneStateListener = c6jb.A01;
            if (phoneStateListener == null) {
                phoneStateListener = new C51877PnJ(c6jb, 1);
                c6jb.A01 = phoneStateListener;
            }
            C28841eF c28841eF = (C28841eF) c6jb.A10.DrS();
            if (c28841eF != null) {
                c28841eF.A09(phoneStateListener, SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER);
            }
            c6jb.A0F = true;
        }
        ThreadKey threadKey = c396821m.A05;
        if (threadKey != null) {
            C13X c13x2 = c6jb.A1J;
            if (c13x2.DrS() != null) {
                C20994ATq c20994ATq = (C20994ATq) c13x2.DrS();
                C13Y c13y = c20994ATq.A02;
                Object DrS = c13y.DrS();
                C65054Vlt.A0r(DrS);
                FbUserSession fbUserSession = c20994ATq.A01;
                ((C5R0) DrS).A05(fbUserSession, threadKey.toString(), 10041);
                Object DrS2 = c13y.DrS();
                C65054Vlt.A0r(DrS2);
                ((C5R0) DrS2).A05(fbUserSession, threadKey.A0z(), 10088);
            }
        }
        c396821m.A0D(z);
        if (!c396821m.A0S) {
            c6jb.A0k();
            abstractC21896AsS.A0I(enumC124426Kb);
            if (!z) {
                A07(c6jb).A05("MessengerWebrtcUiHandler");
            }
            CallModel A00 = AbstractC21518AhV.A00(((C397521u) c6jb.A1M.DrS()).A01());
            if (A00 == null || !AbstractC21496Ah1.A0G(A00)) {
                C21401AfE A04 = A04(c6jb);
                C21766Aph c21766Aph = A05(c6jb).A0B;
                synchronized (A04) {
                    Runnable runnable = A04.A02;
                    if (runnable != null) {
                        A04.A03.removeCallbacks(runnable);
                        A04.A02 = null;
                    }
                    RunnableC52428Px5 runnableC52428Px5 = new RunnableC52428Px5(c21766Aph, A04);
                    A04.A02 = runnableC52428Px5;
                    A04.A03.postDelayed(runnableC52428Px5, 2000L);
                }
            }
        }
        AbstractC27097DkO it = A0F(c6jb).iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            Object next = it.next();
            C65054Vlt.A0r(next);
            ((AbstractC51850Pmm) next).A05();
        }
    }

    public static final boolean A0d(C6JB c6jb) {
        InterfaceC163918Ff interfaceC163918Ff = c6jb.A0A;
        return (interfaceC163918Ff != null ? interfaceC163918Ff.Bok() : null) == C0PC.A0C;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x00bb, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A07()).BJN(36312406597047549L) == false) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:25:0x01a3 A[Catch: all -> 0x01b2, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x000f, B:8:0x0018, B:10:0x007a, B:12:0x0083, B:13:0x008c, B:15:0x00ab, B:17:0x0158, B:18:0x0160, B:20:0x016a, B:21:0x016e, B:23:0x018f, B:25:0x01a3, B:26:0x01a5, B:28:0x00c0, B:30:0x00cf, B:32:0x00e5, B:35:0x00eb, B:37:0x00f4, B:48:0x016f, B:50:0x0186, B:51:0x0189, B:52:0x0131, B:53:0x0135, B:54:0x0155, B:58:0x0139, B:61:0x00fc, B:64:0x010a, B:66:0x010e, B:69:0x0147, B:72:0x0012, B:40:0x0118, B:43:0x011e, B:44:0x0126), top: B:3:0x0003, inners: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final synchronized InterfaceC57523SZy A0e() {
        InterfaceC57523SZy A01;
        boolean z;
        AtomicReference atomicReference;
        AbstractC54024Qoa abstractC54024Qoa;
        SurfaceTextureHelper surfaceTextureHelper;
        C13X c13x = this.A1H;
        C21565AkQ c21565AkQ = (C21565AkQ) c13x.DrS();
        A01 = c21565AkQ.A08 == null ? c21565AkQ.A01 : c21565AkQ.A01();
        if (A01 == null) {
            C13X c13x2 = this.A1M;
            State state = (State) ((C397521u) c13x2.DrS()).A01().A02(State.CONVERTER);
            CallModel A00 = AbstractC21518AhV.A00(((C397521u) c13x2.DrS()).A01());
            C21565AkQ c21565AkQ2 = (C21565AkQ) c13x.DrS();
            int size = AbstractC21496Ah1.A0A(A00, true).size();
            C152587jb c152587jb = null;
            C54988REu c54988REu = null;
            AbstractC02420Ci.A05("RtcCameraViewCoordinatorManager.init", -2015572858);
            c21565AkQ2.A00 = this;
            c21565AkQ2.A03 = this;
            FbUserSession fbUserSession = c21565AkQ2.A05;
            ((MobileConfigUnsafeContext) C59412zN.A07()).EhA(36312406594491633L);
            C13Y c13y = c21565AkQ2.A07;
            if (((C21549Aie) c13y.DrS()).A07()) {
                C21565AkQ.A00(c21565AkQ2);
                Application application = c21565AkQ2.A04;
                if (c21565AkQ2.A09 == null) {
                    c21565AkQ2.A09 = SurfaceTextureHelper.create("litecamera_capture", null);
                }
                SurfaceTextureHelper surfaceTextureHelper2 = c21565AkQ2.A09;
                boolean BJN = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) ((AVA) c21565AkQ2.A06.DrS()).A01.getValue())).BJN(36320124652502727L);
                if (surfaceTextureHelper2 != null) {
                    surfaceTextureHelper = null;
                }
                surfaceTextureHelper = surfaceTextureHelper2;
                c21565AkQ2.A01 = new AWI(application, fbUserSession, this, this, surfaceTextureHelper, size, BJN);
            } else {
                c13y.DrS();
                AbstractC57802wV.A02(65890);
                if (C200319tn.A00()) {
                    c21565AkQ2.A06.DrS();
                    boolean BJN2 = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344652472141469L);
                    if (!BJN2) {
                        C21565AkQ.A00(c21565AkQ2);
                    }
                    Executor executor = null;
                    if (BJN2) {
                        c152587jb = new C152587jb();
                        c54988REu = c21565AkQ2.A08;
                        if (c54988REu == null) {
                            c54988REu = new C54988REu(c152587jb, c21565AkQ2);
                            c21565AkQ2.A08 = c54988REu;
                        } else {
                            do {
                                atomicReference = c54988REu.A02;
                                abstractC54024Qoa = (AbstractC54024Qoa) atomicReference.get();
                            } while (!AnonymousClass316.A00(atomicReference, abstractC54024Qoa, c152587jb));
                            if (abstractC54024Qoa instanceof C53451Qd7) {
                                ((C53451Qd7) abstractC54024Qoa).A02.destroy();
                            }
                        }
                        z = true;
                    } else {
                        z = false;
                    }
                    try {
                        Application application2 = c21565AkQ2.A04;
                        if (z && c54988REu != null) {
                            executor = (Executor) AbstractC213519w.A0o(c54988REu.A03);
                        }
                        A01 = new C81285cJd(application2, fbUserSession, this, this, executor, size, BJN2);
                        if (BJN2) {
                            if (!z) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            if (!AnonymousClass316.A00(c54988REu.A02, c152587jb, new C53451Qd7(A01, null, null, 0L, 0L))) {
                                A01.destroy();
                            }
                            AbstractC02420Ci.A00(1547503111);
                            String BMl = A01.BMl();
                            AnonymousClass050 anonymousClass050 = new AnonymousClass050();
                            anonymousClass050.put("camera_coordinator", BMl);
                            AbstractC96064pz.A01(EnumC96054py.A0D, null, null, state.localCallId, A00 != null ? A00.sharedCallId : null, anonymousClass050);
                        }
                    } catch (Throwable th) {
                        if (!z) {
                            throw th;
                        }
                        AnonymousClass316.A00(c54988REu.A02, c152587jb, C152597jc.A00);
                        AbstractC02420Ci.A00(76622158);
                        throw th;
                    }
                } else {
                    C21565AkQ.A00(c21565AkQ2);
                    A01 = new C82616chx(c21565AkQ2.A04, fbUserSession, this, this, size);
                }
                c21565AkQ2.A01 = A01;
            }
            AbstractC02420Ci.A00(2021336952);
            A01 = c21565AkQ2.A01;
            if (A01 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            String BMl2 = A01.BMl();
            AnonymousClass050 anonymousClass0502 = new AnonymousClass050();
            anonymousClass0502.put("camera_coordinator", BMl2);
            AbstractC96064pz.A01(EnumC96054py.A0D, null, null, state.localCallId, A00 != null ? A00.sharedCallId : null, anonymousClass0502);
        }
        return A01;
    }

    public AbstractC21896AsS A0f() {
        AbstractC21896AsS abstractC21896AsS = this.A06;
        if (abstractC21896AsS != null) {
            return abstractC21896AsS;
        }
        throw AnonymousClass001.A0Q();
    }

    public ListenableFuture A0g() {
        ListenableFuture Gh8;
        int i;
        C124466Kf c124466Kf = this.A18;
        boolean z = false;
        if (c124466Kf.A01()) {
            FbUserSession fbUserSession = c124466Kf.A03;
            CallModel callModel = (CallModel) ((C397521u) AbstractC21971Cx.A07(fbUserSession, 1, 17192)).A01().A01(CallModel.CONVERTER);
            if (AbstractC21496Ah1.A0K(callModel) && callModel != null && ((i = callModel.inCallState) == 1 || i == 4 || i == 2)) {
                z = true;
            }
            c124466Kf.A01 = !c124466Kf.A01;
            C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 49579);
            if (z || ((C8GP) A02.DrS()).EUt()) {
                C6JB c6jb = c124466Kf.A04.A00;
                AbstractC27097DkO A0I = AbstractC213619x.A0I(((AnonymousClass220) ((C13Y) c6jb.A1N).DrS()).A00());
                while (A0I.hasNext()) {
                    ((AbstractC51850Pmm) AbstractC213619x.A0U(A0I)).A02();
                }
                Gh8 = c6jb.A0e().Gh8();
            } else {
                Gh8 = C1GT.A06();
            }
        } else {
            Gh8 = new C53623Qhl(new CameraStateException(0, "Device does not have multiple cameras"));
        }
        C65054Vlt.A0r(Gh8);
        return Gh8;
    }

    public ListenableFuture A0h(Collection collection) {
        C396821m c396821m = this.A1B;
        if (c396821m.A07 == null) {
            C96084q1.A04("MessengerWebrtcUiHandler", "Trying to remove participants from a null conference call object", new Object[0]);
            return new C53623Qhl(AnonymousClass001.A0R("Trying to remove participants from a null conference call object"));
        }
        if (C0CK.A01(collection)) {
            C96084q1.A04("MessengerWebrtcUiHandler", "Attempted to remove an empty list of userIds", new Object[0]);
            return C1GT.A06();
        }
        C96084q1.A01("MessengerWebrtcUiHandler", "Removing %s from conference call", C5NA.A1a(collection));
        C21376Ael c21376Ael = c396821m.A07;
        if (c21376Ael != null) {
            return C21376Ael.A01(c21376Ael, new C51886PnT(AnonymousClass001.A13(collection), 0));
        }
        throw AnonymousClass001.A0Q();
    }

    public void A0i() {
        InterfaceC23071Ba9 A09;
        String str;
        C21791AqB A00 = C21788Aq8.A00(A0A(this));
        C396821m c396821m = this.A1B;
        A00.A00(c396821m.A0B).EmT("WebrtcUiHandler_acceptCallWithoutVideo");
        if (c396821m.A00 != 2) {
            A09 = A09(c396821m, this);
            str = "accept_call_without_video_no_call_to_accept";
        } else {
            C13X c13x = this.A1O;
            if (!((AU1) c13x.DrS()).A03()) {
                C6JT.A02(this.A16, "ENGINE", "CALL_ANSWERED", null);
                A0W(this, 3);
                C21376Ael c21376Ael = c396821m.A07;
                if (c21376Ael == null) {
                    A0a(this, "join audio conference call: no conference");
                    A09(c396821m, this).AvQ("joinAudioConferenceCall_no_conference");
                } else {
                    C21376Ael.A00(c21376Ael, new C51820PmH(false, 1));
                    A0L(c21376Ael, this, false);
                    A0c(this, c396821m.A0V);
                }
                A09(c396821m, this).EmR("WebrtcUiHandler_acceptCallWithoutVideo", null);
                return;
            }
            A09 = A09(c396821m, this);
            int intValue = ((AU1) c13x.DrS()).A01.intValue();
            str = intValue != 1 ? intValue != 0 ? "accept_call_without_video_failed_safety_warning_controller" : "accept_call_without_video_failed_blocked_user" : "accept_call_with_video_failed_restricted_user";
        }
        A09.AvQ(str);
    }

    public void A0j() {
        C396821m c396821m = this.A1B;
        c396821m.A0G = true;
        c396821m.A0A(false);
        A0l(1, "Cancelled delayed group call");
        RtcCallStartParams rtcCallStartParams = c396821m.A08;
        if (rtcCallStartParams != null) {
            C124286Jk c124286Jk = (C124286Jk) this.A1I.DrS();
            String str = rtcCallStartParams.A0F;
            C65054Vlt.A0r(str);
            c124286Jk.A0E(str);
        }
        A0Q(this);
    }

    public void A0k() {
        C96084q1.A03("MessengerWebrtcUiHandler", "Stop ring or vibrate", new Object[0]);
        A04(this).A08();
        FbUserSession fbUserSession = this.A0P;
        C65054Vlt.A17(fbUserSession, 1);
        C21807AqX c21807AqX = (C21807AqX) AbstractC21971Cx.A06(fbUserSession, 66157);
        Object DrS = this.A14.DrS();
        C65054Vlt.A0r(DrS);
        Vibrator vibrator = (Vibrator) DrS;
        Object DrS2 = this.A0z.DrS();
        C65054Vlt.A0r(DrS2);
        Executor executor = (Executor) DrS2;
        if (!c21807AqX.A01.getAndSet(false)) {
            vibrator.cancel();
            return;
        }
        C65095Vmd c65095Vmd = new C65095Vmd(vibrator, 51);
        if (AbstractC213719y.A1Z(c21807AqX.A02)) {
            executor.execute(new RunnableC23983BsD(c65095Vmd));
        } else {
            c65095Vmd.invoke();
        }
    }

    @Deprecated(message = "")
    public void A0l(int i, String str) {
        FbUserSession fbUserSession = this.A0P;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316791756238192L)) {
            ((C21489Ags) AbstractC21971Cx.A05(fbUserSession, 66055)).A02();
        }
        C6JT c6jt = this.A16;
        C6JT.A02(c6jt, "ENGINE", "REQUEST_END", null);
        C21387Aey c21387Aey = this.A05;
        if (c21387Aey != null) {
            c21387Aey.A04();
        }
        C396821m c396821m = this.A1B;
        C21376Ael c21376Ael = c396821m.A07;
        if (c21376Ael != null) {
            C21376Ael.A00(c21376Ael, new S36(i, str));
        } else if (c396821m.A0T) {
            A0M(null, "call ended while pending start", i, false);
        } else {
            InterfaceC163918Ff interfaceC163918Ff = this.A0A;
            if (interfaceC163918Ff != null) {
                interfaceC163918Ff.At5(str, i);
            }
        }
        if ("Auto end call is true".equals(str) && !A03(this.A1M).isActive) {
            c6jt.A07("END_CALL_REQUESTED");
        }
        ((C21292Acs) this.A1L.DrS()).A0G.clear();
    }

    public void A0m(Activity activity) {
        C2R7.A02(A0H(activity, this, null, C0PC.A00, C0PJ.A0c("MessengerWebrtcUiHandler", "_accept_call_with_video"), false, true, true), C1F2.A01, new C51806Pm2(this, 44), new C51806Pm2(this, 45));
    }

    public void A0n(C21367AeZ c21367AeZ, String str, int i, boolean z) {
        C96084q1.A01("MessengerWebrtcUiHandler", C0PJ.A0c("CallUpdateReceived.onCallEnded: ", c21367AeZ.A00.CN8()), new Object[0]);
        C54949RCy c54949RCy = (C54949RCy) this.A0s.DrS();
        String CN8 = c21367AeZ.A00.CN8();
        C65054Vlt.A17(CN8, 0);
        if (CN8.equals(c54949RCy.A00) && !c54949RCy.A01) {
            c54949RCy.A01 = true;
            C96084q1.A01("RtcRingAckPerfLogger", "onOutgoingCallCanceled: localCallId=%s reason=%s", CN8, "call_ended");
            int hashCode = CN8.hashCode();
            C13Y c13y = c54949RCy.A02;
            AbstractC213519w.A0Z(c13y).markerAnnotate(16263682, hashCode, "cancel_reason", "call_ended");
            AbstractC213519w.A0Z(c13y).markerEnd(16263682, hashCode, (short) 4);
        }
        A0M(c21367AeZ, str, i, z);
        ((AbstractC21896AsS) this.A07.A03.DrS()).A0U();
    }

    public void A0o(AbstractC51850Pmm abstractC51850Pmm) {
        C65054Vlt.A17(abstractC51850Pmm, 0);
        ((AnonymousClass220) this.A1N.DrS()).A02(abstractC51850Pmm);
    }

    public void A0p(AbstractC51850Pmm abstractC51850Pmm, WebrtcUiHandlerListenerParams webrtcUiHandlerListenerParams) {
        C87214Xn A00;
        CryptoE2eeModel cryptoE2eeModel;
        C65054Vlt.A17(abstractC51850Pmm, 0);
        ((AnonymousClass220) this.A1N.DrS()).A01(abstractC51850Pmm);
        if (webrtcUiHandlerListenerParams == null || !webrtcUiHandlerListenerParams.A00 || (A00 = AbstractC87094Xb.A00()) == null || (cryptoE2eeModel = (CryptoE2eeModel) ((C87124Xe) A00.getState()).A00(CryptoE2eeModel.class)) == null || cryptoE2eeModel.mode != 2) {
            return;
        }
        A0O(cryptoE2eeModel, this);
    }

    public void A0q(Integer num, String str) {
        C65054Vlt.A17(str, 1);
        A0s(num, str, false, false);
    }

    public void A0r(Integer num, String str, Collection collection) {
        C21376Ael c21376Ael = this.A1B.A07;
        if (c21376Ael == null) {
            C96084q1.A04("MessengerWebrtcUiHandler", "Trying to respond to approval for a participant from a null conference call object", new Object[0]);
            return;
        }
        C96084q1.A01("MessengerWebrtcUiHandler", "Responding to approval request from users: %s", C5NA.A1a(collection));
        Integer num2 = C0PC.A01;
        C21290Acq c21290Acq = (C21290Acq) this.A1Q.DrS();
        String str2 = num == num2 ? "tapped_approve_join_request" : "tapped_decline_join_request";
        C44912Sn A00 = C21290Acq.A00(c21290Acq, str2);
        String A01 = C21290Acq.A01(c21290Acq);
        if (A00 != null) {
            A00.A0F(AbstractC213419v.A00(1035), A01);
            A00.A0G(AbstractC166098Op.A00(1980), ImmutableList.copyOf(collection));
            A00.A0F(AbstractC166098Op.A00(1726), str);
            A00.Eg3();
        }
        C96084q1.A01(AbstractC213419v.A00(738), "Event: %s., Link: %s, UserIds: %s", str2, A01, collection);
        C21376Ael.A01(c21376Ael, new S46(num, AnonymousClass001.A13(collection)));
    }

    @Deprecated(message = "")
    public void A0s(Integer num, String str, boolean z, boolean z2) {
        Function1 function1;
        C396821m c396821m = this.A1B;
        Integer num2 = c396821m.A0A;
        if (num2 != num || z2) {
            if (num2 == num && z2) {
                C21376Ael c21376Ael = c396821m.A07;
                if (c21376Ael != null) {
                    C21376Ael.A00(c21376Ael, new C51820PmH(num == C0PC.A00, 1));
                    return;
                }
                return;
            }
            Integer num3 = C0PC.A00;
            if (num == num3 && (!((C21468AgX) this.A1G.DrS()).A01.isEmpty())) {
                return;
            }
            if (num == num3) {
                if (!A0C(this).A08(new String[]{"android.permission.CAMERA"})) {
                    C96084q1.A01("MessengerWebrtcUiHandler", "requestSetLocalVideoState STARTED without camera permission granted.", new Object[0]);
                    return;
                }
                if ((!A12() || !c396821m.EMz()) && !z) {
                    if (A0C(this).A08(new String[]{"android.permission.CAMERA"})) {
                        A0q(C0PC.A0C, str);
                        return;
                    }
                    return;
                }
                A0e();
            }
            C87214Xn A00 = AbstractC87094Xb.A00();
            if (A00 != null && (function1 = ((AbstractC65089VmX) A00).A00) != null) {
                int intValue = num.intValue();
                function1.invoke(new C21479Agi(intValue != 0 ? intValue != 2 ? EnumC53728QjY.A02 : EnumC53728QjY.A04 : EnumC53728QjY.A03));
            }
            C21565AkQ c21565AkQ = (C21565AkQ) this.A1H.DrS();
            boolean z3 = num == num3;
            C54988REu c54988REu = c21565AkQ.A08;
            if (c54988REu != null) {
                while (true) {
                    AtomicReference atomicReference = c54988REu.A02;
                    AbstractC54024Qoa abstractC54024Qoa = (AbstractC54024Qoa) atomicReference.get();
                    if (!(abstractC54024Qoa instanceof C53451Qd7)) {
                        break;
                    }
                    C53451Qd7 c53451Qd7 = (C53451Qd7) abstractC54024Qoa;
                    C53451Qd7 c53451Qd72 = new C53451Qd7(c53451Qd7.A02, c53451Qd7.A03, Boolean.valueOf(z3), c53451Qd7.A01, c53451Qd7.A00 + 1);
                    if (AnonymousClass316.A00(atomicReference, abstractC54024Qoa, c53451Qd72)) {
                        ((Executor) AbstractC213519w.A0o(c54988REu.A04)).execute(new SB4(new C52212PtC(4, c53451Qd72, c54988REu, abstractC54024Qoa)));
                        break;
                    }
                }
            } else {
                InterfaceC57523SZy interfaceC57523SZy = c21565AkQ.A01;
                if (interfaceC57523SZy != null) {
                    if (z3) {
                        interfaceC57523SZy.start();
                    } else {
                        interfaceC57523SZy.stop();
                    }
                }
            }
            Integer num4 = c396821m.A0A;
            c396821m.A07(num);
            C96084q1.A01("MessengerWebrtcUiHandler", "requestSetLocalVideoState: %s->%s (%s)", AbstractC21034AVw.A00(num4), AbstractC21034AVw.A00(num), str);
        }
    }

    public final void A0t(Runnable runnable) {
        Object DrS = this.A12.DrS();
        C65054Vlt.A0r(DrS);
        Future submit = ((ExecutorService) DrS).submit(runnable, null);
        if (submit == null) {
            C65054Vlt.A19(submit, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        ListenableFuture listenableFuture = (ListenableFuture) submit;
        C21371Aeg c21371Aeg = new C21371Aeg();
        listenableFuture.addListener(new C1F4(c21371Aeg, listenableFuture), C1F2.A01);
    }

    public void A0u(String str) {
        String str2;
        C65054Vlt.A17(str, 0);
        ImmutableList of = ImmutableList.of((Object) str);
        C96084q1.A01("MessengerWebrtcUiHandler", "Adding / Ringing users %s to call", C5NA.A1a(of));
        C396821m c396821m = this.A1B;
        if (c396821m.A07 == null) {
            str2 = "Trying to invite participants to a null conference call object";
        } else {
            if (!C0CK.A01(of)) {
                C96084q1.A01("MessengerWebrtcUiHandler", "Inviting %s to conference call", C5NA.A1a(of));
                this.A1C.FtH(of);
                C21376Ael c21376Ael = c396821m.A07;
                if (c21376Ael != null) {
                    C21376Ael.A00(c21376Ael, new C21897AsT(AnonymousClass001.A11(), of, 3));
                    return;
                }
                return;
            }
            str2 = "Invalid invitees list";
        }
        C96084q1.A04("MessengerWebrtcUiHandler", str2, new Object[0]);
    }

    public void A0v(String str) {
        A0y(A03(this.A1M).localCallId, false, str);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00be  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0w(String str, String str2) {
        String str3;
        C21376Ael c21376Ael;
        FbUserSession fbUserSession = this.A0P;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316791756238192L)) {
            ((C21489Ags) AbstractC21971Cx.A07(fbUserSession, 1, 66055)).A02();
        }
        boolean z = true;
        C51833PmV c51833PmV = (C51833PmV) this.A1K.DrS();
        String str4 = str;
        if (str == null) {
            str4 = C51833PmV.A00(c51833PmV);
        }
        C51833PmV.A01(27, str4, null);
        C6JT c6jt = this.A16;
        C6JT.A02(c6jt, "ENGINE", "REQUEST_END", null);
        C21387Aey c21387Aey = this.A05;
        if (c21387Aey != null) {
            c21387Aey.A04();
        }
        boolean A11 = AnonymousClass002.A11(str);
        if (str == null) {
            AnonymousClass050 anonymousClass050 = new AnonymousClass050();
            str3 = "MessengerWebrtcUiHandler";
            anonymousClass050.put(FalcoACSProvider.TAG, "MessengerWebrtcUiHandler");
            anonymousClass050.put("end_call_reason", String.valueOf(1));
            anonymousClass050.put("end_call_subreason", str2);
            anonymousClass050.put("pending_call_start", String.valueOf(this.A1B.A0T));
            AbstractC96064pz.A06(EnumC96054py.A1K, anonymousClass050);
        } else {
            BVV A0e = C5NA.A0e(str);
            if (A0e == null) {
                if (!"Cancelled delayed group call".equals(str2) && !"Cancelled group call from safety warning interstitial".equals(str2)) {
                    AnonymousClass050 anonymousClass0502 = new AnonymousClass050();
                    anonymousClass0502.put(FalcoACSProvider.TAG, C0PJ.A0c("MessengerWebrtcUiHandler", "-endCall"));
                    anonymousClass0502.put("end_call_reason", String.valueOf(1));
                    anonymousClass0502.put("end_call_subreason", str2);
                    anonymousClass0502.put("pending_call_start", String.valueOf(this.A1B.A0T));
                    AbstractC96064pz.A05(EnumC96054py.A0B, str, anonymousClass0502);
                }
                str3 = "MessengerWebrtcUiHandler";
                C96084q1.A01("MessengerWebrtcUiHandler", "rsys Call not found. Falling back to legacy end call flow.", new Object[0]);
                C396821m c396821m = this.A1B;
                c21376Ael = c396821m.A07;
                if (c21376Ael == null) {
                    if (z) {
                        C96084q1.A01(str3, "Ending call via ConferenceCall", new Object[0]);
                        C21376Ael.A00(c21376Ael, new S36(1, str2));
                    }
                } else if (c396821m.A0T) {
                    A0M(null, "call ended while pending start", 1, false);
                } else {
                    InterfaceC163918Ff interfaceC163918Ff = this.A0A;
                    if (interfaceC163918Ff != null) {
                        interfaceC163918Ff.At5(str2, 1);
                    }
                }
                if ("Auto end call is true".equals(str2) && !A03(this.A1M).isActive) {
                    c6jt.A07("END_CALL_REQUESTED");
                }
                ((C21292Acs) this.A1L.DrS()).A0G.clear();
            }
            str3 = "MessengerWebrtcUiHandler";
            C96084q1.A01("MessengerWebrtcUiHandler", "Ending call via rsys Call", new Object[0]);
            A0e.B8L().end(1, str2, true);
            ((C124406Jz) AbstractC213519w.A0l(this.A0Y)).A00.markerPoint(887560851, AbstractC166098Op.A00(1367));
        }
        z = A11;
        C396821m c396821m2 = this.A1B;
        c21376Ael = c396821m2.A07;
        if (c21376Ael == null) {
        }
        if ("Auto end call is true".equals(str2)) {
            c6jt.A07("END_CALL_REQUESTED");
        }
        ((C21292Acs) this.A1L.DrS()).A0G.clear();
    }

    public void A0x(String str, boolean z) {
        C8O9 c8o9;
        C21424Afh Cso;
        if (AbstractC21496Ah1.A0O(AbstractC21518AhV.A00(((C397521u) this.A1M.DrS()).A01())).length != 0 && (Cso = (c8o9 = this.A1C).Cso(str)) != null) {
            C396821m c396821m = this.A1B;
            if (C65054Vlt.areEqual(c396821m.BkL(), Cso) && c396821m.A0M == z) {
                return;
            }
            C21424Afh GmZ = c8o9.GmZ(str);
            if (GmZ != null) {
                C96084q1.A01("MessengerWebrtcUiHandler", "Updated current dominant speaker: %s", str);
                c396821m.A0M = z;
                AbstractC213619x.A1O(this.A0a);
                c396821m.A08(GmZ.A03.A03);
                this.A00 = AnonymousClass001.A04(Cso.A03.A02().or((Object) (-1L)));
                AbstractC27097DkO A0I = AbstractC213619x.A0I(A0F(this));
                while (A0I.hasNext()) {
                    ((AbstractC51850Pmm) AbstractC213619x.A0U(A0I)).A07();
                }
                return;
            }
        }
        AbstractC213619x.A1O(this.A0a);
    }

    public void A0y(String str, boolean z, String str2) {
        if (this.A1B.EOt()) {
            A0T(this);
            C21432Afq A00 = A02(this).A00(this.A0N, EnumC21431Afp.A03, str);
            A00.A06 = z;
            A0N(A00, this, str2);
        }
    }

    public void A0z(boolean z) {
        this.A1B.A0B(z);
        if (z) {
            return;
        }
        AbstractC21896AsS abstractC21896AsS = this.A06;
        if (abstractC21896AsS == null) {
            throw AnonymousClass001.A0Q();
        }
        abstractC21896AsS.A0D();
    }

    /* JADX WARN: Code restructure failed: missing block: B:63:0x0190, code lost:
    
        if (r13.A1A() != true) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A10(boolean z) {
        boolean z2;
        boolean z3;
        int i;
        String str;
        String str2;
        C21791AqB A00 = C21788Aq8.A00(A0A(this));
        C396821m c396821m = this.A1B;
        A00.A00(c396821m.A0B).EmT("WebrtcUiHandler_startOrJoinGroupCall");
        RtcCallStartParams rtcCallStartParams = c396821m.A08;
        if (c396821m.A07 == null || rtcCallStartParams == null) {
            C96084q1.A02("MessengerWebrtcUiHandler", "Unable to startOrJoinGroupCall", new Object[0]);
            String str3 = rtcCallStartParams == null ? "null_call_start_params" : "null_conference_call";
            C21788Aq8.A00(A0A(this)).A00(rtcCallStartParams != null ? rtcCallStartParams.A0A : null).AvQ("start_or_join_group_call_".concat(str3));
            A0b(this, str3, null, 10);
            return;
        }
        String str4 = rtcCallStartParams.A0F;
        C65054Vlt.A0r(str4);
        ((AbstractC65089VmX) AbstractC87094Xb.A01(null, str4, false)).A00.invoke(new C21894AsQ(Pv0.A00));
        C21376Ael c21376Ael = c396821m.A07;
        if (c21376Ael == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ImmutableList immutableList = rtcCallStartParams.A06;
        if (immutableList.isEmpty()) {
            if (!z || rtcCallStartParams.A00() == C0PC.A0C) {
                immutableList = ImmutableList.of();
            } else {
                ArrayList A11 = AnonymousClass001.A11();
                AbstractC27097DkO A0I = AbstractC213619x.A0I(rtcCallStartParams.A04);
                while (A0I.hasNext()) {
                    Object A0U = AbstractC213619x.A0U(A0I);
                    if (!A0U.equals(((ViewerContext) this.A1X.getValue()).mUserId)) {
                        A11.add(A0U);
                    }
                }
                immutableList = ImmutableList.copyOf((Iterable) A11);
            }
        }
        ThreadKey threadKey = c396821m.A05;
        String valueOf = String.valueOf((threadKey == null || !threadKey.A1M()) ? Long.valueOf(rtcCallStartParams.A00) : rtcCallStartParams.A0E);
        ThreadKey threadKey2 = rtcCallStartParams.A01;
        C13X c13x = this.A1R;
        VideoChatLink videoChatLink = ((AnonymousClass222) c13x.DrS()).A01;
        if (videoChatLink != null) {
            z2 = videoChatLink.A0W;
        } else {
            z2 = false;
            if (threadKey2 != null) {
                z3 = true;
            }
        }
        z3 = z2;
        HashMap A0I2 = A0I();
        AUB aub = new AUB();
        Absent absent = Absent.INSTANCE;
        aub.A05 = absent;
        java.util.Set set = Collections.EMPTY_SET;
        aub.A0A = set;
        aub.A08 = Collections.EMPTY_LIST;
        aub.A00 = absent;
        aub.A07 = absent;
        aub.A04 = absent;
        aub.A0B = Collections.EMPTY_MAP;
        aub.A09 = set;
        aub.A01 = absent;
        aub.A06 = absent;
        aub.A03 = absent;
        if (threadKey != null) {
            aub.A07 = new Present(threadKey);
        }
        aub.A06 = new Present(valueOf);
        aub.A08 = rtcCallStartParams.A05;
        aub.A0B = A0I2;
        Integer num = rtcCallStartParams.A09;
        if (num != null) {
            i = num.intValue();
        } else {
            i = 1;
            if (z3) {
                i = 2;
            }
        }
        aub.A01 = new Present(Integer.valueOf(i));
        if (immutableList.isEmpty()) {
            String str5 = rtcCallStartParams.A0H;
            if (str5 == null || str5.length() == 0) {
                aub.A0A = immutableList;
                String A09 = ((AnonymousClass222) c13x.DrS()).A09();
                if (A09 != null) {
                    aub.A04 = new Present(A09);
                }
                C21376Ael.A00(c21376Ael, new C21897AsT(aub, c21376Ael, 4));
                str = "MessengerWebrtcUiHandler";
                str2 = "Group call started without server info data.";
            } else {
                aub.A05 = new Present(str5);
                C21376Ael.A00(c21376Ael, new C21897AsT(aub, c21376Ael, 4));
                str = "MessengerWebrtcUiHandler";
                str2 = "Group call joined with server info data.";
            }
        } else {
            this.A1C.Gma(immutableList);
            aub.A0A = immutableList;
            String A092 = ((AnonymousClass222) c13x.DrS()).A09();
            if (A092 != null) {
                aub.A04 = new Present(A092);
            }
            C21376Ael.A00(c21376Ael, new C21897AsT(aub, c21376Ael, 4));
            str = "MessengerWebrtcUiHandler";
            str2 = "Group call started.";
        }
        C96084q1.A01(str, str2, new Object[0]);
        c396821m.A0A(false);
        this.A0H = true;
        c396821m.A0K = true;
        C21788Aq8.A00(A0A(this)).A00(c396821m.A0B).EmR("WebrtcUiHandler_startOrJoinGroupCall", null);
    }

    public final void A11(boolean z) {
        C96084q1.A01("MessengerWebrtcUiHandler", "Sending escalation response accepted:%b", Boolean.valueOf(z));
        A04(this).A08();
        C6JT c6jt = this.A16;
        if (z) {
            c6jt.A0C("ACCEPT_VIDEO_REQUEST", ImmutableMap.of((Object) "auto_accept", (Object) String.valueOf(true)));
        } else {
            c6jt.A09("DECLINE_VIDEO_REQUEST");
        }
        A0t(new RunnableC57028SEa(this, z));
        ScheduledFuture scheduledFuture = this.A0D;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        this.A0D = null;
    }

    public boolean A12() {
        Q6B q6b;
        if (this.A0I) {
            return true;
        }
        InterfaceC22821BQb interfaceC22821BQb = ((C21572AkX) this.A1k.DrS()).A00;
        return interfaceC22821BQb != null && (q6b = ((InCallActivity) interfaceC22821BQb).A05) != null && q6b.isVisible() && q6b.mUserVisibleHint && q6b.isResumed();
    }

    public boolean A13(boolean z) {
        return A0C(this).A08((String[]) CallPermissionsActivity.A0N(z).keySet().toArray(new String[0]));
    }

    @Override // X.InterfaceC38706Jns
    public void Acv() {
        A0t(new SB8(this));
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }

    @Override // X.InterfaceC91522fMe
    public void Eyf() {
        EnumC96054py enumC96054py = EnumC96054py.A0C;
        C87214Xn A00 = AbstractC87094Xb.A00();
        AbstractC96064pz.A03(enumC96054py, A00 != null ? A00.A03 : null);
        A0t(new SBB(this));
        InterfaceC57523SZy A01 = ((C21565AkQ) this.A1H.DrS()).A01();
        if (A01 != null) {
            A01.GSP(null);
        }
    }

    @Override // X.InterfaceC91522fMe
    public void Eyw() {
        this.A1B.A0B(false);
    }

    @Override // com.facebook.rtcactivity.interfaces.DataSender
    public void sendDataMessageToPeers(String str, byte[] bArr, Collection collection) {
        AbstractC213719y.A1G(str, bArr, collection);
        C396821m c396821m = this.A1B;
        C21376Ael c21376Ael = c396821m.A07;
        if (c21376Ael != null) {
            if (collection.isEmpty()) {
                return;
            } else {
                C21376Ael.A00(c21376Ael, new C52278PuN(A0E(str, collection, bArr), 3));
            }
        } else if (this.A0A != null) {
            FbWebrtcDataMessage A0E = A0E(str, Collections.singletonList(String.valueOf(c396821m.A03)), bArr);
            InterfaceC163918Ff interfaceC163918Ff = this.A0A;
            if (interfaceC163918Ff != null) {
                interfaceC163918Ff.GEN(A0E);
            }
        }
        C5NC.A0S().A01(this.A16.A01, new C56574RxX(str, bArr.length, 0), "SEND_DATA_MESSAGE");
    }

    @Override // com.facebook.rtcactivity.interfaces.DataSender
    public void sendDataMessageToPeersTransacted(String str, byte[] bArr, Collection collection) {
        AbstractC213719y.A1G(str, bArr, collection);
        C396821m c396821m = this.A1B;
        C21376Ael c21376Ael = c396821m.A07;
        if (c21376Ael != null) {
            if (collection.isEmpty()) {
                return;
            } else {
                C21376Ael.A00(c21376Ael, new C52278PuN(A0E(str, collection, bArr), 4));
            }
        } else if (this.A0A != null) {
            FbWebrtcDataMessage A0E = A0E(str, Collections.singletonList(String.valueOf(c396821m.A03)), bArr);
            InterfaceC163918Ff interfaceC163918Ff = this.A0A;
            if (interfaceC163918Ff != null) {
                interfaceC163918Ff.GEQ(A0E);
            }
        }
        C5NC.A0S().A01(this.A16.A01, new C56574RxX(str, bArr.length, 1), "SEND_TRANSACTED_DATA_MESSAGE");
    }

    @Override // com.facebook.rtcactivity.interfaces.DataSender
    public void sendDataMessageToPeers(String str, byte[] bArr) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(bArr);
        sendDataMessageToPeers(str, bArr, AbstractC21496Ah1.A06(AbstractC21518AhV.A00(((C397521u) this.A1M.DrS()).A01())));
    }

    @Override // com.facebook.rtcactivity.interfaces.DataSender
    public void sendDataMessageToPeersTransacted(String str, byte[] bArr) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(bArr);
        sendDataMessageToPeersTransacted(str, bArr, AbstractC21496Ah1.A06(AbstractC21518AhV.A00(((C397521u) this.A1M.DrS()).A01())));
    }
}
