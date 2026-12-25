package X;

import android.bluetooth.BluetoothAdapter;
import android.bluetooth.BluetoothManager;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.ComponentInfo;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.content.res.Resources;
import android.net.ConnectivityManager;
import android.os.Build;
import android.os.Looper;
import android.os.SystemClock;
import android.util.TypedValue;
import android.view.OrientationEventListener;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.security.attestation.zca.receipt.AttestationReceiptAppJob;
import com.facebook.messaging.navigation.home.drawer.model.FolderNameDrawerFolderKey;
import com.facebook.messaging.notify.logging.conditionalworkerimpl.PushSettingsReporter;
import com.facebook.messaging.wearable.warp.callengine.RsysBridge;
import com.facebook.messaging.wearable.warp.plugins.host.impl.WarpMessengerPluginImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.wearable.common.comms.hera.host.intf.IHeraHost;
import com.facebook.wearable.common.comms.hera.host.mwarelay.MwaRelayConnection;
import com.facebook.wearable.common.comms.hera.shared.connectivity.RemoteRtcEndpointsMux;
import com.facebook.wearable.common.comms.hera.shared.engine.IHeraHostCallEngine;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImpl;
import com.facebook.wearable.common.comms.hera.shared.intf.Camera;
import com.facebook.wearable.common.concurrency.coroutines.WearableDispatchers;
import com.facebook.wearable.mediastream.model.SUPToggleState;
import com.facebook.xapp.messaging.composer.audio.recordcontrols.fragments.XappRecordingControlsDialogFragment;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyClearPillsEvent;
import com.facebook.xapp.messaging.composer.recentmedia.quicksend.event.QuickSendDismissEvent;
import com.facebook.xapp.messaging.threadview.theme.datasource.ThreadThemeForThreadListDataSource;
import com.google.gson.Gson;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.fb.fbsignalprocessing.adimpression.FBAdImpressionHostLifecycle;
import com.meta.warp.core.api.engine.codecavatar.CodecAvatarEnableFailureReason;
import com.meta.wearable.comms.calling.hera.engine.camera.FeatureCameraApi;
import com.meta.wearable.comms.calling.hera.engine.codecavatar.CodecAvatarPreparationAttempt;
import com.meta.wearable.warp.core.api.transport.acdc.Transport;
import com.meta.wearable.warp.core.api.transport.socket.SocketClientTransport;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.WeakHashMap;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;
import xplat.wearable.comms.calling.hera.engine.base.kotlin.WarpEngineBaseImpl;

/* renamed from: X.Ypk, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71852Ypk extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C71852Ypk(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    public static Object A00(C71852Ypk c71852Ypk) {
        WarpLog.Companion.i("WarpMessengerPluginImpl", "Lazily initializing toggleButton");
        WarpMessengerPluginImplementation warpMessengerPluginImplementation = (WarpMessengerPluginImplementation) c71852Ypk.A00;
        java.util.Set set = WarpMessengerPluginImplementation.A1G;
        FbUserSession fbUserSession = warpMessengerPluginImplementation.A0Q;
        InterfaceC27704DxS interfaceC27704DxS = warpMessengerPluginImplementation.A13;
        C124776Mh c124776Mh = new C124776Mh();
        c124776Mh.A02 = fbUserSession;
        c124776Mh.A0D = interfaceC27704DxS;
        c124776Mh.A06 = new C6Mi();
        c124776Mh.A07 = C124786Ms.A00;
        c124776Mh.A0C = AbstractC23093Bab.A10(739);
        c124776Mh.A03 = C57762wR.A00(49817);
        c124776Mh.A05 = C57762wR.A00(197164);
        c124776Mh.A04 = C57742wP.A02(65936);
        c124776Mh.A0A = C108615bK.A00;
        c124776Mh.A0B = new C71847Ype(7);
        c124776Mh.A08 = new C5bX(new C50727PKx(c124776Mh, 8), new C50727PKx(c124776Mh, 9), new C50727PKx(c124776Mh, 10), new C80154byp(c124776Mh, 3), new C45161Mnf(403));
        SUPToggleState.deviceIsReadyToConnect = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c124776Mh;
    }

    public static Object A01(C71852Ypk c71852Ypk) {
        WarpLog.Companion companion;
        String str;
        String str2;
        HeraHostSharedImpl heraHostSharedImpl;
        IHeraHostCallEngine engineOrNull;
        String str3;
        WarpMessengerPluginImplementation warpMessengerPluginImplementation = (WarpMessengerPluginImplementation) c71852Ypk.A00;
        java.util.Set set = WarpMessengerPluginImplementation.A1G;
        IHeraHost iHeraHost = warpMessengerPluginImplementation.A02;
        if ((iHeraHost instanceof HeraHostSharedImpl) && (heraHostSharedImpl = (HeraHostSharedImpl) iHeraHost) != null && (engineOrNull = heraHostSharedImpl.getEngineOrNull()) != null) {
            String currentCallId = engineOrNull.getCurrentCallId();
            if (currentCallId != null) {
                Camera camera = (Camera) AbstractC65056Vlv.A0k(warpMessengerPluginImplementation.A0E);
                if (camera == null || (str3 = camera.deviceId) == null || str3.length() <= 0) {
                    companion = WarpLog.Companion;
                    str2 = C0PJ.A0c("No wearable camera registered, skipping toggle: callId=", currentCallId);
                    str = "WarpMessengerPluginImpl";
                } else {
                    if (str3.equals(warpMessengerPluginImplementation.A1D)) {
                        str3 = ConstantsKt.DEVICE_ID_HOST;
                    }
                    WarpLog.Companion.d("WarpMessengerPluginImpl", C0PJ.A11("activateCamera: callId=", currentCallId, ", target=", str3));
                    FeatureCameraApi cameraApi = engineOrNull.getCameraApi();
                    if (cameraApi == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    cameraApi.activateCamera(currentCallId, str3, null, null);
                    warpMessengerPluginImplementation.A0Z.handleUserActionEventMessage(currentCallId, "GLASSES_CAMERA_TOGGLED_FROM_PHONE", null);
                }
            }
            return Unit.INSTANCE;
        }
        companion = WarpLog.Companion;
        str = "WarpMessengerPluginImpl";
        str2 = "Engine is null when trying to toggle camera";
        companion.w(str, str2, (Throwable) null);
        return Unit.INSTANCE;
    }

    public static Object A02(C71852Ypk c71852Ypk) {
        AJL ajl = (AJL) c71852Ypk.A00;
        Context requireContext = ajl.requireContext();
        C96836h3w c96836h3w = new C96836h3w(ajl);
        View view = ajl.mView;
        if (view == null) {
            throw AnonymousClass001.A0Q();
        }
        InterfaceC164068Fv A00 = C2F8.A00(view);
        AbstractC06590Wk abstractC06590Wk = ajl.mFragmentManager;
        FolderNameDrawerFolderKey folderNameDrawerFolderKey = AJL.A0Y;
        FbUserSession fbUserSession = ajl.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C96799h3K c96799h3K = (C96799h3K) AbstractC32261lZ.A00(AbstractC213419v.A00(2238), "All", new Object[]{requireContext, c96836h3w, A00, abstractC06590Wk, fbUserSession});
        C95602ggr c95602ggr = new C95602ggr();
        c95602ggr.A00 = c96799h3K;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c95602ggr;
    }

    public static Object A03(C71852Ypk c71852Ypk) {
        Object A1C;
        Object A1C2;
        EnumC107365Xf enumC107365Xf;
        C0M8 A02;
        C8Sl c8Sl;
        C5XX c5xx = (C5XX) c71852Ypk.A00;
        String str = (String) c5xx.A00.invoke();
        if (str != null) {
            ConcurrentHashMap concurrentHashMap = c5xx.A0J;
            java.util.Set entrySet = concurrentHashMap.entrySet();
            ArrayList A0w = AbstractC166118Or.A0w(entrySet);
            for (Object obj : entrySet) {
                Map.Entry entry = (Map.Entry) obj;
                C65054Vlt.A16(entry);
                C74871aHe c74871aHe = (C74871aHe) AbstractC57875Sfu.A0r(entry);
                if (c74871aHe.A0B.contains(C7HT.A02)) {
                    C5NB.A1V(c74871aHe.A0A, obj, str, A0w);
                }
            }
            Iterator it = A0w.iterator();
            while (it.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(it);
                C65054Vlt.A16(A1B);
                Object key = A1B.getKey();
                C65054Vlt.A0r(key);
                Number number = (Number) key;
                C74871aHe c74871aHe2 = (C74871aHe) AbstractC57875Sfu.A0r(A1B);
                if (concurrentHashMap.remove(number, c74871aHe2)) {
                    try {
                        C5XX.A07(c5xx).flowEndCancel(number.longValue(), AbstractC74975aJT.A00(EnumC73443ZrF.A03));
                        A1C = Unit.INSTANCE;
                    } catch (Throwable th) {
                        A1C = AbstractC213519w.A1C(th);
                    }
                    Throwable A00 = C0BS.A00(A1C);
                    if (A00 != null) {
                        C15700sj.A0O("BugReporterFunnelLogger", A00, "session_ended flow end failed");
                    }
                    c5xx.A0E.remove(number);
                    try {
                        synchronized (c74871aHe2.A06) {
                            java.util.Map map = C5XX.A0S;
                            enumC107365Xf = EnumC107365Xf.A03;
                            A02 = c74871aHe2.A02((EnumC107385Xh) AbstractC45141MnL.A08(enumC107365Xf, map));
                        }
                        if (c74871aHe2.A0B.contains(C7HT.A09) && (c8Sl = c74871aHe2.A04) != null) {
                            String str2 = c74871aHe2.A08;
                            C65054Vlt.A13(str2);
                            Looper mainLooper = Looper.getMainLooper();
                            if (mainLooper != null) {
                                mainLooper.getThread();
                            }
                            File file = c8Sl.A04;
                            if (file != null) {
                                C166908Sq c166908Sq = new C166908Sq(file, new C58176Skq(22));
                                c166908Sq.A06(str2);
                                c166908Sq.A04(str2);
                            }
                        }
                        C5XX.A0D(c74871aHe2, c5xx, C5XX.A03(c74871aHe2, null, enumC107365Xf, AbstractC74975aJT.A00(EnumC73443ZrF.A03), A02), C5Xe.A0C, ZsP.A09, SystemClock.elapsedRealtime());
                        A1C2 = Unit.INSTANCE;
                    } catch (Throwable th2) {
                        A1C2 = AbstractC213519w.A1C(th2);
                    }
                    Throwable A002 = C0BS.A00(A1C2);
                    if (A002 != null) {
                        C15700sj.A0O("BugReporterFunnelLogger", A002, "session_ended close failed");
                    }
                }
            }
        }
        return Unit.INSTANCE;
    }

    public static Object A04(C71852Ypk c71852Ypk) {
        C1417476d c1417476d = (C1417476d) c71852Ypk.A00;
        C1417576e c1417576e = c1417476d.composerContext;
        if (c1417576e == null) {
            C65054Vlt.A1C("composerContext");
            throw C0PS.createAndThrow();
        }
        AbstractC61773Ap abstractC61773Ap = c1417476d.composerSurface;
        if (abstractC61773Ap == null) {
            C65054Vlt.A1C("composerSurface");
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession = c1417476d.fbUserSession;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        DtX dtX = c1417476d.composerHooks;
        if (dtX == null) {
            C65054Vlt.A1C("composerHooks");
            throw C0PS.createAndThrow();
        }
        C8BO c8bo = c1417476d.hasComposerState;
        if (c8bo == null) {
            C65054Vlt.A1C("hasComposerState");
            throw C0PS.createAndThrow();
        }
        C8A5 c8a5 = c1417476d.hasCurrentThread;
        if (c8a5 == null) {
            C65054Vlt.A1C("hasCurrentThread");
            throw C0PS.createAndThrow();
        }
        AbstractC213819z.A1G(c1417576e, abstractC61773Ap, fbUserSession, dtX);
        C91T c91t = C91S.A00;
        C91T c91t2 = C91T.A01;
        C91U c91u = new C91U();
        c91u.A02 = c1417576e;
        c91u.A00 = fbUserSession;
        C77662bHJ c77662bHJ = new C77662bHJ();
        c77662bHJ.A01 = fbUserSession;
        c77662bHJ.A09 = dtX;
        c77662bHJ.A07 = c8bo;
        c77662bHJ.A08 = c8a5;
        Context context = c1417576e.A00;
        c77662bHJ.A00 = context;
        c77662bHJ.A03 = AbstractC58782yE.A01(context, 65706);
        c77662bHJ.A04 = C57742wP.A02(17898);
        c77662bHJ.A02 = AbstractC32166Gq1.A0a();
        c77662bHJ.A06 = C57762wR.A00(65701);
        c77662bHJ.A0D = AbstractC51769PlL.A0P();
        c77662bHJ.A0F = new C1846995x();
        C77649bH6 c77649bH6 = new C77649bH6();
        c77649bH6.A01 = dtX;
        c77649bH6.A00 = C57742wP.A02(17933);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c77662bHJ.A0A = c77649bH6;
        C74254a7I c74254a7I = new C74254a7I();
        c74254a7I.A00 = dtX;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c77662bHJ.A0B = c74254a7I;
        C63361Uyf c63361Uyf = new C63361Uyf();
        c63361Uyf.A00 = c8a5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c77662bHJ.A0C = c63361Uyf;
        c77662bHJ.A05 = C57762wR.A00(82581);
        c77662bHJ.A0E = C77Q.A00;
        c77662bHJ.A0G = C0T0.A01(new YYR(c1417576e, abstractC61773Ap, 9));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c91u.A01(c77662bHJ);
        return c91u.A00(context);
    }

    public static Object A05(C71852Ypk c71852Ypk) {
        AttestationReceiptAppJob attestationReceiptAppJob = (AttestationReceiptAppJob) c71852Ypk.A00;
        Executor A10 = AbstractC213719y.A10(attestationReceiptAppJob.A06);
        C29231et c29231et = (C29231et) AbstractC213519w.A0l(attestationReceiptAppJob.A05);
        AbstractC19590zm abstractC19590zm = (AbstractC19590zm) AbstractC213519w.A0l(attestationReceiptAppJob.A02);
        C27657Dwe c27657Dwe = new C27657Dwe(AbstractC213519w.A0l(attestationReceiptAppJob.A03), 10);
        C57883Sg3 c57883Sg3 = new C57883Sg3(attestationReceiptAppJob, 1);
        ConnectivityManager connectivityManager = (ConnectivityManager) AbstractC06760Xh.A00().getSystemService(ConnectivityManager.class);
        C128796eE c128796eE = new C128796eE();
        c128796eE.A05 = A10;
        c128796eE.A03 = c29231et;
        c128796eE.A07 = c27657Dwe;
        c128796eE.A08 = c57883Sg3;
        c128796eE.A01 = connectivityManager;
        C128806eF c128806eF = new C128806eF();
        c128806eF.A00 = abstractC19590zm;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c128796eE.A02 = c128806eF;
        c128796eE.A06 = C5N9.A17(false);
        c128796eE.A04 = AnonymousClass001.A0W();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c128796eE;
    }

    public static Object A06(C71852Ypk c71852Ypk) {
        List A19;
        java.util.Set set = ((C143407Dx) AbstractC213519w.A0l(((C69469XpU) c71852Ypk.A00).A01)).A02;
        synchronized (set) {
            A19 = AbstractC65056Vlv.A19(set);
        }
        Iterator it = A19.iterator();
        while (it.hasNext()) {
            ((AbstractC32171Gq8) it.next()).A00.AmZ();
        }
        Iterator it2 = C143407Dx.A01().iterator();
        while (it2.hasNext()) {
            AbstractC27620Dw0.A1P(it2);
        }
        if (AbstractC166108Oq.A1a(C143407Dx.A01())) {
            throw AnonymousClass001.A0R("an fa_events database file survived the wipe");
        }
        return Unit.INSTANCE;
    }

    public static Object A07(C71852Ypk c71852Ypk) {
        C7HE c7he = (C7HE) c71852Ypk.A00;
        FbSharedPreferences fbSharedPreferences = c7he.A04;
        C21391Aa c21391Aa = c7he.A0E;
        C166928Ss c166928Ss = (C166928Ss) c7he.A0P.getValue();
        C71963Yrj A0z = AbstractC71803Yog.A0z(C7HE.A0S, 19);
        C71836YpS c71836YpS = new C71836YpS(2);
        C71836YpS c71836YpS2 = new C71836YpS(3);
        C71836YpS c71836YpS3 = new C71836YpS(4);
        C166938Su c166938Su = new C166938Su();
        c166938Su.A01 = fbSharedPreferences;
        c166938Su.A02 = c21391Aa;
        c166938Su.A00 = c166928Ss;
        c166938Su.A04 = A0z;
        c166938Su.A06 = c71836YpS;
        c166938Su.A07 = c71836YpS2;
        c166938Su.A05 = c71836YpS3;
        c166938Su.A03 = new WeakHashMap();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c166938Su;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Object A08(C71852Ypk c71852Ypk, int i) {
        boolean z;
        C04X A02;
        boolean z2;
        C74409a9p c74409a9p;
        LinkedHashMap A11;
        BluetoothManager bluetoothManager;
        BluetoothAdapter adapter;
        C72017Ysj c72017Ysj;
        boolean requestNewSocket;
        switch (i) {
            case 30:
                AnonymousClass934 anonymousClass934 = (AnonymousClass934) c71852Ypk.A00;
                java.util.Set set = AnonymousClass934.A0a;
                RS7.A00(anonymousClass934.A05);
                return Unit.INSTANCE;
            case 31:
                C181338w3 c181338w3 = new C181338w3();
                AnonymousClass934 anonymousClass9342 = (AnonymousClass934) c71852Ypk.A00;
                java.util.Set set2 = AnonymousClass934.A0a;
                return AbstractC23093Bab.A0l(c181338w3.A01(anonymousClass9342.A05, anonymousClass9342.A0K));
            case 32:
                return A02(c71852Ypk);
            case 33:
                return ((C59012yd) AbstractC213519w.A0l(((PushSettingsReporter) c71852Ypk.A00).A02)).A01(C5N8.A00(1162), 0);
            case 34:
                return MobileConfigUnsafeContext.A05(AbstractC213619x.A0B(((C172858hI) c71852Ypk.A00).A03), 72344059774451243L);
            case 35:
                C21603Al8 c21603Al8 = (C21603Al8) c71852Ypk.A00;
                ThreadPoolExecutor.DiscardOldestPolicy discardOldestPolicy = C21603Al8.A0G;
                ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 10L, TimeUnit.SECONDS, new ArrayBlockingQueue(2), ThreadFactoryC79566bnh.A00, new RejectedExecutionHandlerC79558bnZ(c21603Al8));
                threadPoolExecutor.allowCoreThreadTimeOut(true);
                return threadPoolExecutor;
            case 36:
                FbUserSession fbUserSession = ((C131946kP) c71852Ypk.A00).A00;
                C92368fay c92368fay = C92368fay.A00;
                C74409a9p c74409a9p2 = new C74409a9p();
                c74409a9p2.A00 = fbUserSession;
                c74409a9p2.A02 = c92368fay;
                c74409a9p2.A01 = AbstractC21971Cx.A01(fbUserSession, 82284);
                c74409a9p = c74409a9p2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c74409a9p;
            case 37:
            case 40:
            case 59:
            case 65:
            case 66:
            case 67:
            case 72:
            case 73:
            case 74:
            case 78:
            case 79:
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
            default:
                return null;
            case 38:
                AbstractC21818Ar7.A00(0, "prepareCodecAvatar: holding until the call reaches the manager");
                CodecAvatarPreparationAttempt codecAvatarPreparationAttempt = (CodecAvatarPreparationAttempt) c71852Ypk.A00;
                if (codecAvatarPreparationAttempt != null) {
                    codecAvatarPreparationAttempt.refuse(CodecAvatarEnableFailureReason.CODEC_AVATAR_ENABLE_FAILURE_REASON_UNSPECIFIED);
                }
                return Unit.INSTANCE;
            case 39:
                WarpMessengerPluginImplementation warpMessengerPluginImplementation = (WarpMessengerPluginImplementation) c71852Ypk.A00;
                java.util.Set set3 = WarpMessengerPluginImplementation.A1G;
                InterfaceC27704DxS interfaceC27704DxS = warpMessengerPluginImplementation.A13;
                C4N8 c4n8 = warpMessengerPluginImplementation.A14;
                C27657Dwe c27657Dwe = new C27657Dwe(warpMessengerPluginImplementation.A0q, 60);
                C58169Skj c58169Skj = new C58169Skj(warpMessengerPluginImplementation, 19);
                C65054Vlt.A14(c4n8);
                C124846Nk c124846Nk = new C124846Nk();
                c124846Nk.A06 = interfaceC27704DxS;
                c124846Nk.A07 = c4n8;
                c124846Nk.A04 = c27657Dwe;
                c124846Nk.A05 = c58169Skj;
                c124846Nk.A00 = AnonymousClass001.A0W();
                c124846Nk.A03 = C5N9.A15();
                c124846Nk.A02 = C5N9.A15();
                c124846Nk.A01 = C5N9.A15();
                c74409a9p = c124846Nk;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c74409a9p;
            case 41:
                return c71852Ypk.A00;
            case 42:
                MwaRelayConnection A01 = WarpMessengerPluginImplementation.A01((WarpMessengerPluginImplementation) c71852Ypk.A00);
                C65054Vlt.A0r(A01);
                return A01;
            case 43:
                return c71852Ypk.A00;
            case 44:
            case 52:
                WarpMessengerPluginImplementation warpMessengerPluginImplementation2 = (WarpMessengerPluginImplementation) c71852Ypk.A00;
                java.util.Set set4 = WarpMessengerPluginImplementation.A1G;
                return warpMessengerPluginImplementation2.A0Z;
            case 45:
                WarpMessengerPluginImplementation warpMessengerPluginImplementation3 = (WarpMessengerPluginImplementation) c71852Ypk.A00;
                java.util.Set set5 = WarpMessengerPluginImplementation.A1G;
                return warpMessengerPluginImplementation3.A13;
            case 46:
            case 47:
                return c71852Ypk.A00;
            case 48:
                return ((RsysBridge) c71852Ypk.A00).A0M;
            case 49:
                return ((RsysBridge) c71852Ypk.A00).A0K;
            case 50:
                WarpMessengerPluginImplementation warpMessengerPluginImplementation4 = (WarpMessengerPluginImplementation) c71852Ypk.A00;
                java.util.Set set6 = WarpMessengerPluginImplementation.A1G;
                RemoteRtcEndpointsMux remoteRtcEndpointsMux = warpMessengerPluginImplementation4.A03;
                if (remoteRtcEndpointsMux != null) {
                    return remoteRtcEndpointsMux;
                }
                C65054Vlt.A1C("rtcMux");
                throw C0PS.createAndThrow();
            case 51:
                WarpMessengerPluginImplementation warpMessengerPluginImplementation5 = (WarpMessengerPluginImplementation) c71852Ypk.A00;
                java.util.Set set7 = WarpMessengerPluginImplementation.A1G;
                RemoteRtcEndpointsMux remoteRtcEndpointsMux2 = warpMessengerPluginImplementation5.A03;
                if (remoteRtcEndpointsMux2 != null) {
                    return remoteRtcEndpointsMux2;
                }
                C65054Vlt.A1C("rtcMux");
                throw C0PS.createAndThrow();
            case 53:
                try {
                    WarpMessengerPluginImplementation warpMessengerPluginImplementation6 = (WarpMessengerPluginImplementation) c71852Ypk.A00;
                    java.util.Set set8 = WarpMessengerPluginImplementation.A1G;
                    Context context = warpMessengerPluginImplementation6.A0P;
                    A02 = C0CU.A02(context, context.getPackageName());
                } catch (AnonymousClass157 e) {
                    WarpLog.Companion.e("WarpMessengerPluginImpl", "isReleaseBuild: failed to check debug build status", e);
                    z = false;
                }
                if (!AnonymousClass096.A02(A02)) {
                    z2 = false;
                    if (AnonymousClass096.A0t.contains(A02)) {
                    }
                    z = !z2;
                    return Boolean.valueOf(z);
                }
                z2 = true;
                z = !z2;
                return Boolean.valueOf(z);
            case 54:
                return A01(c71852Ypk);
            case 55:
                return A00(c71852Ypk);
            case 56:
                WarpMessengerPluginImplementation warpMessengerPluginImplementation7 = (WarpMessengerPluginImplementation) c71852Ypk.A00;
                java.util.Set set9 = WarpMessengerPluginImplementation.A1G;
                Context context2 = warpMessengerPluginImplementation7.A0P;
                String A07 = MobileConfigUnsafeContext.A07(C59412zN.A07(), 36879681582138393L);
                String A072 = MobileConfigUnsafeContext.A07(C59412zN.A07(), 36879681582203930L);
                String A073 = MobileConfigUnsafeContext.A07(C59412zN.A07(), 36879681582597149L);
                String A074 = MobileConfigUnsafeContext.A07(C59412zN.A07(), 36879681583580192L);
                String A075 = MobileConfigUnsafeContext.A07(C59412zN.A07(), 36879681581614104L);
                String A076 = MobileConfigUnsafeContext.A07(C59412zN.A07(), 36879681582859294L);
                String A077 = MobileConfigUnsafeContext.A07(C59412zN.A07(), 36879681582924831L);
                String A078 = MobileConfigUnsafeContext.A07(C59412zN.A07(), 36879681584497697L);
                if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316731631021051L)) {
                    A078 = null;
                }
                C117105sC c117105sC = new C117105sC();
                c117105sC.A00 = A07;
                c117105sC.A03 = A072;
                c117105sC.A04 = A073;
                c117105sC.A05 = A074;
                c117105sC.A06 = A075;
                c117105sC.A07 = A076;
                c117105sC.A01 = A077;
                c117105sC.A02 = A078;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C117115sD c117115sD = new C117115sD();
                c117115sD.A00 = context2;
                c117115sD.A01 = c117105sC;
                c117115sD.A02 = C0T0.A00(C0PC.A0C, new C45340Mql(c117115sD, 29));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c117115sD;
            case 57:
                return Boolean.valueOf(((C108605bJ) c71852Ypk.A00).A01 instanceof C23112Bb5);
            case 58:
                ((Function1) c71852Ypk.A00).invoke(new CancellationException("BillingScope is closed"));
                return Unit.INSTANCE;
            case 60:
                return Long.valueOf(((C180328uG) c71852Ypk.A00).A03.now());
            case 61:
                XappRecordingControlsDialogFragment xappRecordingControlsDialogFragment = (XappRecordingControlsDialogFragment) c71852Ypk.A00;
                C75755aWo c75755aWo = xappRecordingControlsDialogFragment.A2M().A01;
                if (c75755aWo != null) {
                    AbstractC57876Sfv.A1L(c75755aWo.A01, 73, true);
                }
                xappRecordingControlsDialogFragment.A2Q();
                return Unit.INSTANCE;
            case 62:
                ((C9OJ) c71852Ypk.A00).A01 = true;
                return Unit.INSTANCE;
            case 63:
                C186949Ey c186949Ey = (C186949Ey) c71852Ypk.A00;
                if (c186949Ey.A0O) {
                    return c186949Ey.A09;
                }
                AbstractC65076VmJ[] abstractC65076VmJArr = {c186949Ey.A09, (AbstractC65076VmJ) c186949Ey.A0J.getValue()};
                C133156mo c133156mo = new C133156mo();
                c133156mo.A00 = abstractC65076VmJArr;
                c74409a9p = c133156mo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c74409a9p;
            case 64:
                C186949Ey c186949Ey2 = (C186949Ey) c71852Ypk.A00;
                int i2 = c186949Ey2.A07;
                int i3 = c186949Ey2.A08;
                C57890SgA c57890SgA = new C57890SgA(c186949Ey2, i2, 47);
                C57890SgA c57890SgA2 = new C57890SgA(c186949Ey2, i2, 48);
                C133146mn c133146mn = new C133146mn();
                c133146mn.A02 = i3;
                c133146mn.A03 = c57890SgA;
                c133146mn.A04 = c57890SgA2;
                c133146mn.A00 = i3;
                c74409a9p = c133146mn;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c74409a9p;
            case 68:
                C1417576e A0X = AbstractC166108Oq.A0X((Reference) c71852Ypk.A00);
                if (A0X != null) {
                    C189219Uz.A03(A0X, new QuickReplyClearPillsEvent());
                }
                return Unit.INSTANCE;
            case 69:
                C189219Uz.A03((C1417576e) c71852Ypk.A00, new QuickSendDismissEvent("close"));
                return Unit.INSTANCE;
            case 70:
                C189219Uz.A03((C1417576e) c71852Ypk.A00, new QuickSendDismissEvent("timer"));
                return Unit.INSTANCE;
            case 71:
                return ((InterfaceC80705c8Y) c71852Ypk.A00).BmB();
            case 75:
                C58992yb A022 = AbstractC28461dY.A02(((ThreadThemeForThreadListDataSource) c71852Ypk.A00).A01, 18574);
                if (A022.isPresent()) {
                    return A022.get();
                }
                return null;
            case 76:
                FBAdImpressionHostLifecycle fBAdImpressionHostLifecycle = (FBAdImpressionHostLifecycle) c71852Ypk.A00;
                WeakReference weakReference = FBAdImpressionHostLifecycle.A0B;
                return fBAdImpressionHostLifecycle.A04.get();
            case 77:
                C117235sX c117235sX = (C117235sX) c71852Ypk.A00;
                synchronized (C117235sX.A04) {
                    A11 = AbstractC213519w.A11();
                    String string = c117235sX.A00.getString(C5N8.A00(1273), null);
                    if (string != null && string.length() != 0) {
                        try {
                            Type type = new C73137Zfp().type;
                            C65054Vlt.A0r(type);
                            java.util.Map map = (java.util.Map) new Gson().A07(string, type);
                            if (map != null) {
                                A11.putAll(map);
                            }
                        } catch (Zf8 e2) {
                            C117325si.A00.w("DeviceRecordStore", "Failed to parse device UUID map from SharedPreferences", e2);
                        }
                    }
                }
                return A11;
            case 80:
                Context context3 = (Context) ((Function0) c71852Ypk.A00).invoke();
                if (context3 != null) {
                    Object systemService = context3.getSystemService("bluetooth");
                    if ((systemService instanceof BluetoothManager) && (bluetoothManager = (BluetoothManager) systemService) != null && (adapter = bluetoothManager.getAdapter()) != null) {
                        return Integer.valueOf(adapter.getState());
                    }
                }
                return null;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                Transport transport = (Transport) c71852Ypk.A00;
                C110745fX c110745fX = transport.A03;
                C117325si.A00.A01 = c110745fX.A07;
                Context context4 = c110745fX.A01;
                C72013Yse c72013Yse = (C72013Yse) transport.A0N.getValue();
                boolean z3 = transport.A03.A08;
                C65054Vlt.A14(c72013Yse);
                synchronized (AbstractC75393aQd.A01) {
                    Context applicationContext = context4.getApplicationContext();
                    c72017Ysj = AbstractC75393aQd.A00;
                    if (c72017Ysj == null) {
                        C65054Vlt.A16(applicationContext);
                        C74559aCN c74559aCN = new C74559aCN();
                        c74559aCN.A00 = applicationContext;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C117155sM A012 = C117155sM.A01(applicationContext);
                        C76008af0 c76008af0 = new C76008af0();
                        WearableDispatchers wearableDispatchers = WearableDispatchers.A00;
                        C3F1 A00 = WearableDispatchers.A00(wearableDispatchers);
                        C3F1 A002 = WearableDispatchers.A00(wearableDispatchers);
                        GWK gwk = new GWK(SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER);
                        C117145sL c117145sL = new C117145sL(applicationContext, z3);
                        C75183aN8 c75183aN8 = new C75183aN8();
                        C75619aUN c75619aUN = new C75619aUN();
                        C75953adX c75953adX = new C75953adX();
                        c75953adX.A00 = applicationContext;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C72018Ysk c72018Ysk = new C72018Ysk(applicationContext, c75183aN8, c74559aCN, c72013Yse, c117145sL, c75619aUN, c76008af0, A012, c75953adX, gwk, A00, A002, z3);
                        c72017Ysj = new C72017Ysj();
                        c72017Ysj.A00 = c72018Ysk;
                        c72017Ysj.A04 = AbstractC213519w.A11();
                        c72017Ysj.A03 = AbstractC213519w.A11();
                        c72017Ysj.A02 = AnonymousClass001.A0W();
                        c72017Ysj.A01 = AnonymousClass001.A0W();
                        AbstractC74232a6s.A00 = c72017Ysj;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        AbstractC75393aQd.A00 = c72017Ysj;
                    }
                }
                return c72017Ysj;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                requestNewSocket = ((SocketClientTransport) c71852Ypk.A00).requestNewSocket();
                return Boolean.valueOf(requestNewSocket);
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                return ((WarpEngineBaseImpl) c71852Ypk.A00).A00().getStateBlocking();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0049, code lost:
    
        if (((java.lang.Boolean) r1.A02.getValue()).booleanValue() != false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x025d, code lost:
    
        if (r1 == 0) goto L86;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        ApplicationInfo applicationInfo;
        boolean z2;
        boolean z3;
        int i = this.$t;
        switch (i) {
            case 0:
                return this.A00;
            case 1:
            case 2:
                C0T4 c0t4 = (C0T4) this.A00;
                String str = C7HC.A0K;
                return c0t4.getValue();
            case 3:
                return A07(this);
            case 4:
                FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) ((C58122x2) ((C5XX) this.A00).A0B.DrS()).A0J();
                if (fbUserSessionImpl.A03) {
                    return null;
                }
                return fbUserSessionImpl.A00;
            case 5:
                return A03(this);
            case 6:
                C0T4 c0t42 = ((C21105AYy) this.A00).A06;
                if (((OrientationEventListener) c0t42.getValue()).canDetectOrientation()) {
                    ((OrientationEventListener) c0t42.getValue()).enable();
                }
                return Unit.INSTANCE;
            case 7:
                C0T4 c0t43 = ((C21105AYy) this.A00).A06;
                if (((OrientationEventListener) c0t43.getValue()).canDetectOrientation()) {
                    ((OrientationEventListener) c0t43.getValue()).disable();
                }
                return Unit.INSTANCE;
            case 8:
                AttestationReceiptAppJob attestationReceiptAppJob = (AttestationReceiptAppJob) this.A00;
                C29231et c29231et = (C29231et) AbstractC213519w.A0l(attestationReceiptAppJob.A05);
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) AbstractC213519w.A0l(attestationReceiptAppJob.A06);
                C71902Yqk c71902Yqk = new C71902Yqk(attestationReceiptAppJob, 0);
                C128766eA c128766eA = new C128766eA();
                c128766eA.A00 = c29231et;
                c128766eA.A01 = scheduledExecutorService;
                c128766eA.A04 = c71902Yqk;
                c128766eA.A03 = C5N9.A17(false);
                c128766eA.A02 = C5N9.A17(false);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c128766eA;
            case 9:
                return A05(this);
            case 10:
                Object call = ((Callable) this.A00).call();
                C65054Vlt.A0r(call);
                return call;
            case 11:
                PackageManager packageManager = (PackageManager) ((C200469u5) this.A00).A03.DrS();
                C65054Vlt.A0r(packageManager);
                ProviderInfo resolveContentProvider = packageManager.resolveContentProvider("com.sonymobile.home.resourceprovider", 0);
                if (resolveContentProvider != null && (applicationInfo = ((ComponentInfo) resolveContentProvider).applicationInfo) != null) {
                    int i2 = applicationInfo.flags & SettingsSyncData.QVA_ENABLED_FIELD_NUMBER;
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 12:
                String str2 = Build.MANUFACTURER;
                return Boolean.valueOf(str2 != null && (AbstractC27619Dvz.A1X("Sony", str2, true) || str2.equalsIgnoreCase("SEMC")));
            case 13:
                return Boolean.valueOf(MobileConfigUnsafeContext.A0A(C59152yt.A09, C59412zN.A07(), 36321365905654836L));
            case 14:
                return ((InterfaceC163558Do) this.A00).BtM();
            case 15:
                C65054Vlt.A13(((C189489Wb) this.A00).A00);
                InterfaceC71780YoH A07 = C59412zN.A07();
                C59152yt c59152yt = C59152yt.A0A;
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
                return new C189529Wf(mobileConfigUnsafeContext.BJY(c59152yt, 36321524811384098L), (int) mobileConfigUnsafeContext.COe(c59152yt, 36602999788149230L));
            case 16:
                return Boolean.valueOf(AnonymousClass002.A0w(AbstractC213719y.A1Z(((C97J) this.A00).A03.A01) ? 1 : 0));
            case 17:
                ((Future) this.A00).cancel(false);
                return Unit.INSTANCE;
            case 18:
                C194049ge c194049ge = (C194049ge) this.A00;
                CallerContext callerContext = C194049ge.A0K;
                C1FK c1fk = new C1FK((AbstractC62603Dw) ((InterfaceC57546SaM) C5NA.A0p(c194049ge.A01, 1, 163843)));
                c1fk.A05(new C77400bCu(c194049ge, 1), AbstractC213419v.A00(FilterIds.LUT_SPARK_6));
                c1fk.A04(c194049ge.A02);
                return c1fk.A02();
            case 19:
                return A04(this);
            case 20:
                return KD9.A09((View) this.A00, 2131428508);
            case 21:
                return A06(this);
            case 22:
                ((Future) this.A00).cancel(false);
                return Unit.INSTANCE;
            case 23:
                AnonymousClass933 anonymousClass933 = (AnonymousClass933) this.A00;
                String[] strArr = AnonymousClass933.A0V;
                anonymousClass933.A0R().A14(anonymousClass933.A04, anonymousClass933.A0l, true);
                return Unit.INSTANCE;
            case 24:
                C1836591b c1836591b = (C1836591b) this.A00;
                C13Y c13y = c1836591b.A09;
                int BUm = ((InterfaceC23860Bq1) AbstractC213519w.A0l(c13y)).BUm(EnumC97234sA.A02);
                C32581mA c32581mA = C23N.A01;
                return new C1838491v(new C23N(c1836591b.A0U().A03), null, 0, null, null, null, null, BUm, ((InterfaceC23860Bq1) AbstractC213519w.A0l(c13y)).BUn(), c1836591b.A0U().A02, false);
            case 25:
                ((C1843594o) this.A00).A05.Adx();
                return Unit.INSTANCE;
            case 26:
                AnonymousClass934 anonymousClass934 = (AnonymousClass934) this.A00;
                java.util.Set set = AnonymousClass934.A0a;
                anonymousClass934.A0V.invoke();
                return null;
            case 27:
                AnonymousClass934 anonymousClass9342 = (AnonymousClass934) this.A00;
                java.util.Set set2 = AnonymousClass934.A0a;
                return new C76488apx(new C64115VRr(AnonymousClass934.A01(anonymousClass9342), anonymousClass9342.A05.getResources(), 2));
            case 28:
                return new C57883Sg3(this.A00, 46).invoke();
            case 29:
                AnonymousClass934 anonymousClass9343 = (AnonymousClass934) this.A00;
                java.util.Set set3 = AnonymousClass934.A0a;
                Context context = anonymousClass9343.A05;
                AbstractC51769PlL.A1T((C1422278i) AbstractC213819z.A0S(context, 49861), context.getString(2132028289));
                return Unit.INSTANCE;
            case 30:
            case 31:
            case 32:
            case 33:
            case 34:
            case 35:
            case 36:
            case 38:
            case 39:
            case 41:
            case 42:
            case 43:
            case 44:
            case 45:
            case 46:
            case 47:
            case 48:
            case 49:
            case 50:
            case 51:
            case 52:
            case 53:
            case 54:
            case 55:
            case 56:
            case 57:
            case 58:
            case 60:
            case 61:
            case 62:
            case 63:
            case 64:
            case 68:
            case 69:
            case 70:
            case 71:
            case 75:
            case 76:
            case 77:
            case 80:
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
            default:
                return A08(this, i);
            case 37:
                return new C23105Bax(((RsysBridge) this.A00).A02);
            case 40:
                WarpMessengerPluginImplementation warpMessengerPluginImplementation = (WarpMessengerPluginImplementation) this.A00;
                java.util.Set set4 = WarpMessengerPluginImplementation.A1G;
                InterfaceC07180bk A01 = C1Oh.A01(warpMessengerPluginImplementation.A0Q);
                UUID randomUUID = UUID.randomUUID();
                C65054Vlt.A0r(randomUUID);
                return new C72013Yse(A01, randomUUID);
            case 59:
                return C180328uG.A03((C180328uG) this.A00);
            case 65:
                final C9VS c9vs = (C9VS) this.A00;
                return new InterfaceC92356fag() { // from class: X.9Wo
                    @Override // X.InterfaceC92356fag
                    public final void AtP(ComposerEvent composerEvent) {
                        C65054Vlt.A13(composerEvent);
                        C189219Uz.A03(C9VS.this.A03, composerEvent);
                    }
                };
            case 66:
                final Function0 function0 = ((C9VS) this.A00).A08;
                if (function0 != null) {
                    return new AbstractC65076VmJ(function0) { // from class: X.9Wp
                        public final Function0 A00;

                        {
                            this.A00 = function0;
                        }

                        @Override // X.AbstractC65076VmJ
                        public void A0E(RecyclerView recyclerView, int i3) {
                            if (i3 == 1) {
                                this.A00.invoke();
                            }
                        }
                    };
                }
                return null;
            case 67:
                return ((C94O) this.A00).A0X.invoke();
            case 72:
                return ((InterfaceC80705c8Y) this.A00).BmD();
            case 73:
                final InterfaceC23086BaP interfaceC23086BaP = ((C195339io) ((InterfaceC23087BaQ) this.A00)).A0B;
                return new InterfaceC23082BaK(interfaceC23086BaP) { // from class: X.9jk
                    public final InterfaceC27330Dqc A00 = EnumC180418uP.A0A;
                    public final TypedValue A01 = new TypedValue();
                    public final SZ8 A02;

                    {
                        this.A02 = interfaceC23086BaP;
                    }

                    @Override // X.InterfaceC23082BaK
                    public C1HM Am7(C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i3) {
                        C65054Vlt.A17(c41732Dl, 0);
                        C65054Vlt.A17(interfaceC114895n9, 1);
                        C65054Vlt.A17(c1hm, 2);
                        C65054Vlt.A17(interfaceC64471VcI, 3);
                        C65054Vlt.A17(list, 5);
                        Resources A04 = c41732Dl.A04();
                        TypedValue typedValue = this.A01;
                        if (typedValue.data == 0) {
                            A04.getValue(2132410611, typedValue, true);
                        }
                        int i4 = (int) (typedValue.getFloat() * 255.0f);
                        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                        C23J c23j = C1Yw.A02;
                        ArrayList arrayList = new ArrayList();
                        SZ8 sz8 = this.A02;
                        Context context2 = c41732Dl.A0B;
                        arrayList.add(new C202489xx(new C1Yw(AbstractC46112Zk.A0U(c23j, EnumC46312aI.A02), new C61683Ae(EnumC55322rj.A03, Double.doubleToRawLongBits(0.0d))), sz8.CW8(context2), i4, sz8.CW6(context2, BfK)));
                        arrayList.add(c1hm);
                        return new C2LR(c23j, null, null, null, null, null, null, null, null, arrayList, false);
                    }

                    @Override // X.InterfaceC23082BaK
                    public InterfaceC27330Dqc BwR() {
                        return this.A00;
                    }

                    @Override // X.BRD
                    public /* bridge */ /* synthetic */ Object BwS() {
                        return this.A00;
                    }
                };
            case 74:
                C195809ja c195809ja = (C195809ja) this.A00;
                final InterfaceC91582fNd interfaceC91582fNd = (InterfaceC91582fNd) c195809ja.A05.getValue();
                final boolean z4 = c195809ja.A07;
                return new InterfaceC23082BaK(interfaceC91582fNd, z4) { // from class: X.9jl
                    public final InterfaceC27330Dqc A00;
                    public final InterfaceC91582fNd A01;
                    public final boolean A02;

                    {
                        C65054Vlt.A17(interfaceC91582fNd, 0);
                        this.A01 = interfaceC91582fNd;
                        this.A02 = z4;
                        this.A00 = EnumC180418uP.A0F;
                    }

                    /* JADX WARN: Code restructure failed: missing block: B:6:0x0032, code lost:
                    
                        if (r14.A02 != false) goto L8;
                     */
                    @Override // X.InterfaceC23082BaK
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public C1HM Am7(C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i3) {
                        C65054Vlt.A17(c41732Dl, 0);
                        C65054Vlt.A17(interfaceC114895n9, 1);
                        C65054Vlt.A17(c1hm, 2);
                        C65054Vlt.A17(interfaceC64471VcI, 3);
                        C65054Vlt.A17(list, 5);
                        InterfaceC27350Dqw CZl = interfaceC64471VcI.BfK().CZl(C112865jB.A00);
                        if (CZl == null) {
                            throw AnonymousClass001.A0O();
                        }
                        boolean z5 = ((C168558Zj) CZl).A02;
                        EnumC137346ue C3w = interfaceC64471VcI.DD3().C3w();
                        C23J c23j = C1Yw.A02;
                        ArrayList arrayList = new ArrayList();
                        arrayList.add(new C191569c5(c1hm, null, this.A01.BYy(C3w, z5), false, false));
                        return new C2LR(c23j, null, null, null, null, null, null, null, null, arrayList, false);
                    }

                    @Override // X.InterfaceC23082BaK
                    public InterfaceC27330Dqc BwR() {
                        return this.A00;
                    }

                    @Override // X.BRD
                    public /* bridge */ /* synthetic */ Object BwS() {
                        return this.A00;
                    }
                };
            case 78:
                java.util.Set set5 = C1221463o.A03;
                C1221463o c1221463o = (C1221463o) this.A00;
                if (!set5.contains(c1221463o.A00.getPackageName())) {
                    z2 = false;
                    break;
                }
                z2 = true;
                return Boolean.valueOf(z2);
            case 79:
                C1221463o c1221463o2 = (C1221463o) this.A00;
                java.util.Set set6 = C1221463o.A03;
                try {
                    z3 = C0CU.A03(c1221463o2.A00);
                } catch (SecurityException unused) {
                    z3 = false;
                }
                return Boolean.valueOf(z3);
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                return ((Transport) this.A00).A03.A05.invoke();
        }
    }
}
