package com.facebook.messaging.wearable.warp.plugins.host.impl;

import X.AbstractC108745bZ;
import X.AbstractC17890wT;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23103Bao;
import X.AbstractC23863Bq4;
import X.AbstractC24201Ms;
import X.AbstractC54719R3s;
import X.AbstractC57732wO;
import X.AbstractC65056Vlv;
import X.AbstractC74221a6g;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C03270Gj;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C0T0;
import X.C0T4;
import X.C108605bJ;
import X.C109955dt;
import X.C110035e2;
import X.C110165eI;
import X.C110725fV;
import X.C110745fX;
import X.C110805fd;
import X.C110875fl;
import X.C111435gj;
import X.C111495gp;
import X.C111565gw;
import X.C111605h0;
import X.C117045s4;
import X.C117115sD;
import X.C117125sE;
import X.C123976Fw;
import X.C124776Mh;
import X.C124846Nk;
import X.C124876Nn;
import X.C13Y;
import X.C146547Wi;
import X.C146877Xv;
import X.C147557aN;
import X.C155997qG;
import X.C156007qH;
import X.C156057qM;
import X.C156287qz;
import X.C156587rd;
import X.C15700sj;
import X.C160347yS;
import X.C160497yp;
import X.C16470u1;
import X.C1EJ;
import X.C1EV;
import X.C1F5;
import X.C1FN;
import X.C1RH;
import X.C1vQ;
import X.C20D;
import X.C20N;
import X.C22331En;
import X.C22471Fd;
import X.C23108Bb1;
import X.C23867BqA;
import X.C23870BqD;
import X.C23871BqE;
import X.C23881BqP;
import X.C23900Bqj;
import X.C23920Br3;
import X.C23938BrO;
import X.C25735CrN;
import X.C27641DwM;
import X.C27644DwR;
import X.C27671Dws;
import X.C2GC;
import X.C39341zz;
import X.C3F1;
import X.C3F6;
import X.C4I3;
import X.C4N8;
import X.C50737PLh;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C59412zN;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C65054Vlt;
import X.C6AV;
import X.C6BU;
import X.C6BX;
import X.C6MP;
import X.C6MQ;
import X.C6Ma;
import X.C6Mc;
import X.C6Md;
import X.C6Mg;
import X.C6O4;
import X.C6O8;
import X.C6O9;
import X.C71847Ype;
import X.C71851Ypj;
import X.C71869Yq9;
import X.C71873YqD;
import X.C71908Yqq;
import X.C71974Yrx;
import X.C73365ZpW;
import X.C73366ZpX;
import X.C75620aUO;
import X.C75983aeP;
import X.C77390bCk;
import X.C78916bcu;
import X.C7Bo;
import X.C7Y5;
import X.C7Y9;
import X.C81212cIJ;
import X.C8GG;
import X.C8Oj;
import X.C92365fav;
import X.C92368fay;
import X.EnumC109855di;
import X.EnumC109915do;
import X.EnumC109935dq;
import X.EnumC17500vl;
import X.EnumC23891Lj;
import X.EnumC73681Zxc;
import X.InterfaceC110795liu;
import X.InterfaceC163228Cb;
import X.InterfaceC166058Ob;
import X.InterfaceC166078Ol;
import X.InterfaceC27704DxS;
import X.InterfaceC50971PUj;
import X.InterfaceC80738c98;
import X.ZFP;
import X.ZFS;
import android.content.Context;
import android.os.SystemClock;
import com.facebook.acra.util.JavaProcFileReader;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.errorreporting.field.ReportFieldString;
import com.facebook.messaging.wearable.warp.callengine.RsysBridge;
import com.facebook.messaging.wearable.warp.callengine.WarpMessengerCallEngine;
import com.facebook.messaging.wearable.warp.plugins.host.impl.WarpMessengerPluginImplementation;
import com.facebook.messaging.wearable.warp.plugins.interfaces.warp.WarpMessengerPluginManager;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rsys.media.gen.StreamInfo;
import com.facebook.rsys.videorender.gen.VideoRenderApi;
import com.facebook.rsys.videorender.gen.VideoRenderItem;
import com.facebook.rsys.videorender.gen.VideoRenderSurface;
import com.facebook.wearable.common.comms.hera.host.intf.IHeraCallManager;
import com.facebook.wearable.common.comms.hera.host.intf.IHeraHost;
import com.facebook.wearable.common.comms.hera.host.intf.IHeraHostEventLogger;
import com.facebook.wearable.common.comms.hera.host.mwarelay.MwaRelayConnection;
import com.facebook.wearable.common.comms.hera.host.rsys.HeraRsysVideoBridge;
import com.facebook.wearable.common.comms.hera.shared.connectivity.RemoteRtcEndpointsMux;
import com.facebook.wearable.common.comms.hera.shared.context.HeraContext;
import com.facebook.wearable.common.comms.hera.shared.engine.IHeraHostCallEngine;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImpl;
import com.facebook.wearable.common.comms.hera.shared.host.config.AudioIntegrationType;
import com.facebook.wearable.common.comms.hera.shared.host.config.HeraHostConfig;
import com.facebook.wearable.common.comms.hera.shared.host.config.HeraHostConfigBuilder;
import com.facebook.wearable.common.comms.hera.shared.host.mwa.MwaExistance;
import com.facebook.wearable.common.comms.hera.shared.intf.CallStartInfo;
import com.facebook.wearable.common.comms.hera.shared.intf.IHeraCallEngineStateListener;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.facebook.wearable.common.comms.hera.shared.p000native.JavaTransportAdapter;
import com.facebook.wearable.common.comms.hera.shared.p000native.NativeDataChannelHost;
import com.facebook.wearable.common.comms.hera.shared.p000native.NativeFeatures;
import com.facebook.wearable.common.comms.hera.shared.p000native.NativeLinkMultiplexer;
import com.facebook.wearable.common.comms.hera.shared.wearablevideorender.WearableVideoRenderProxyImpl;
import com.facebook.wearable.common.concurrency.coroutines.WearableDispatchers;
import com.meta.communicate.FoaDialerMessage;
import com.meta.communicate.OutgoingCallRequest;
import com.meta.communicate.OutgoingCallResponse;
import com.meta.hera.engine.device.DeviceActions$UpdateConnectionType;
import com.meta.warp.core.api.engine.video.VideoActions$UpdateActiveSpeaker;
import com.meta.warp.core.api.engine.video.VideoActions$UpdateParticipantVideoOrientation;
import com.meta.wearable.comms.calling.hera.engine.base.Any;
import com.meta.wearable.warp.core.api.transport.acdc.Device;
import com.meta.wearable.warp.core.api.transport.acdc.Transport;
import com.meta.wearable.warp.core.api.transport.socket.TransportFactorySocket;
import com.meta.wearable.warp.core.intf.transport.ITransport;
import com.meta.wearable.warp.core.intf.transport.PeerDeviceType;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import com.meta.wearable.warp.core.utils.soloader.HeraNativeFlavor;
import com.meta.wearable.warp.core.utils.soloader.HeraNativeLoader;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CompletableFuture;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class WarpMessengerPluginImplementation {
    public static final Set A1G = AbstractC57732wO.A0S(new EnumC109855di[]{EnumC109855di.A05, EnumC109855di.A09, EnumC109855di.A08});
    public RsysBridge A00;
    public C160347yS A01;
    public IHeraHost A02;
    public RemoteRtcEndpointsMux A03;
    public CallStartInfo A04;
    public NativeDataChannelHost A05;
    public InterfaceC166058Ob A06;
    public C160497yp A07;
    public C78916bcu A08;
    public EnumC109855di A09;
    public ITransport A0A;
    public ITransport A0B;
    public C6Ma A0C;
    public List A0D;
    public List A0E;
    public List A0F;
    public C3F6 A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public Context A0N;
    public C3F6 A0O;
    public final Context A0P;
    public final FbUserSession A0Q;
    public final C13Y A0R;
    public final C13Y A0S;
    public final C13Y A0T;
    public final C13Y A0U;
    public final C13Y A0V;
    public final C13Y A0W;
    public final C111495gp A0X;
    public final C110805fd A0Y;
    public final IHeraHostEventLogger A0Z;
    public final C8GG A0a;
    public final C111435gj A0b;
    public final Object A0c;
    public final Object A0d;
    public final LinkedHashSet A0e;
    public final List A0f;
    public final Map A0g;
    public final Map A0h;
    public final Map A0i;
    public final Map A0j;
    public final Map A0k;
    public final Set A0l;
    public final Set A0m;
    public final ConcurrentHashMap A0n;
    public final ConcurrentHashMap A0o;
    public final ConcurrentHashMap A0p;
    public final AtomicBoolean A0q;
    public final AtomicBoolean A0r;
    public final AtomicReference A0s;
    public final C0T4 A0t;
    public final C0T4 A0u;
    public final C0T4 A0v;
    public final C0T4 A0w;
    public final C0T4 A0x;
    public final C0T4 A0y;
    public final C0T4 A0z;
    public final C0T4 A10;
    public final C0T4 A11;
    public final C3F1 A12;
    public final InterfaceC27704DxS A13;
    public final C4N8 A14;
    public final InterfaceC50971PUj A15;
    public final InterfaceC50971PUj A16;
    public final C13Y A17;
    public final InterfaceC27704DxS A18;
    public final C3F6 A19;
    public final InterfaceC50971PUj A1A;
    public volatile long A1B;
    public volatile NativeLinkMultiplexer A1C;
    public volatile String A1D;
    public volatile String A1E;
    public volatile String A1F;

    public WarpMessengerPluginImplementation(FbUserSession fbUserSession, Context context) {
        boolean A1N = AbstractC213719y.A1N(0, context, fbUserSession);
        this.A0P = context;
        this.A0Q = fbUserSession;
        this.A0V = AbstractC21971Cx.A01(fbUserSession, 49567);
        EnumC109915do enumC109915do = EnumC109915do.A05;
        C0T4 c0t4 = C109955dt.A01;
        boolean isInitialized = c0t4.isInitialized();
        C109955dt.A05 = enumC109915do;
        if (isInitialized && ((C109955dt) c0t4.getValue()).A00 != enumC109915do) {
            EnumC109915do enumC109915do2 = ((C109955dt) c0t4.getValue()).A00;
            StringBuilder A0v = AnonymousClass001.A0v(enumC109915do, "setDeviceType(");
            A0v.append(") called after Device.instance was already materialized as type=");
            A0v.append(enumC109915do2);
            C15700sj.A0F("Device", AnonymousClass001.A0k("; the cached singleton keeps that earlier value (future Device() constructions will use the new override). Move this call earlier in app startup.", A0v));
        }
        WarpLog.elevateLogs = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316731630496761L);
        C110035e2 c110035e2 = C110035e2.A00;
        C65054Vlt.A13(c110035e2);
        WarpLog._logger = c110035e2;
        this.A13 = C1EJ.A0A();
        C1F5 A02 = C1EV.A02(C1EJ.A01());
        this.A18 = A02;
        C8Oj c8Oj = A02.A00.get(C3F6.A00);
        if (c8Oj == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A19 = (C3F6) c8Oj;
        this.A0q = C5N9.A17(false);
        this.A0r = C5N9.A17(false);
        this.A1A = new C39341zz();
        this.A16 = new C39341zz();
        this.A0U = C5NA.A0L();
        this.A0W = C57742wP.A02(49487);
        this.A0d = AnonymousClass001.A0W();
        this.A0c = AnonymousClass001.A0W();
        this.A0p = C5N9.A15();
        this.A0o = C5N9.A15();
        this.A0i = AbstractC213519w.A11();
        this.A0h = AbstractC213519w.A11();
        this.A0l = AbstractC213519w.A12();
        this.A0e = AbstractC213519w.A12();
        this.A0n = C5N9.A15();
        this.A0m = AbstractC213519w.A12();
        this.A0g = AbstractC213519w.A11();
        C110165eI c110165eI = new C110165eI();
        c110165eI.A00 = fbUserSession;
        c110165eI.A02 = C57762wR.A00(49299);
        c110165eI.A01 = C57742wP.A02(17032);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0Z = c110165eI;
        C23867BqA A1C = C5N9.A1C(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
        C110725fV c110725fV = new C110725fV();
        c110725fV.A00 = c110165eI;
        c110725fV.A01 = A1C;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0a = c110725fV;
        this.A0f = C110745fX.A0A;
        Integer num = C0PC.A0C;
        this.A0x = C0T0.A00(num, C5N9.A1B(this, 53));
        this.A0E = C92368fay.A00;
        this.A17 = C57742wP.A02(50586);
        this.A0z = C0T0.A00(num, new C23871BqE(this, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER));
        this.A0R = AbstractC21971Cx.A01(fbUserSession, 50617);
        this.A0j = AbstractC213519w.A11();
        this.A14 = C20D.A01(A02, C2GC.A00(new C23900Bqj(this, (C4I3) null)), new C20N(CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS, Long.MAX_VALUE), 0);
        this.A0w = AbstractC213519w.A1D(C5N9.A1B(this, 39));
        this.A12 = WearableDispatchers.A00(WearableDispatchers.A00).limitedParallelism(A1N ? 1 : 0, null);
        this.A15 = new C39341zz();
        C110805fd c110805fd = new C110805fd();
        c110805fd.A00 = new C110875fl();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0Y = c110805fd;
        this.A0s = new AtomicReference(null);
        C71847Ype c71847Ype = new C71847Ype(22);
        C111435gj c111435gj = new C111435gj();
        c111435gj.A04 = c71847Ype;
        c111435gj.A01 = AnonymousClass001.A0W();
        c111435gj.A00 = 0L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0b = c111435gj;
        this.A0T = C57762wR.A00(164370);
        this.A0S = C57762wR.A00(49299);
        this.A11 = C0T0.A00(num, C5N9.A1B(this, 56));
        this.A0k = C5N9.A15();
        this.A0X = new C111495gp();
        this.A10 = C0T0.A00(C0PC.A00, C5N9.A1B(this, 55));
        this.A0t = C0T0.A00(num, new C23871BqE(this, SettingsSyncData.QVA_ENABLED_FIELD_NUMBER));
        this.A0u = C0T0.A00(num, new C23871BqE(this, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER));
        this.A0y = C0T0.A00(num, new C23871BqE(this, SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER));
        this.A0v = C0T0.A00(num, new C23871BqE(this, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER));
    }

    public static final C23108Bb1 A00(WarpMessengerPluginImplementation warpMessengerPluginImplementation, String str, String str2) {
        ConcurrentHashMap concurrentHashMap = warpMessengerPluginImplementation.A0o;
        C23108Bb1 c23108Bb1 = (C23108Bb1) concurrentHashMap.get(str);
        if (c23108Bb1 == null || !(str2 == null || str2.equals(c23108Bb1.A04))) {
            return null;
        }
        concurrentHashMap.remove(str);
        VideoRenderSurface videoRenderSurface = (VideoRenderSurface) warpMessengerPluginImplementation.A0p.get(str);
        if (videoRenderSurface != null) {
            videoRenderSurface.removeRenderItem(c23108Bb1.A04, new StreamInfo(1, null));
        }
        C110875fl c110875fl = warpMessengerPluginImplementation.A0Y.A00;
        C65054Vlt.A18(c110875fl, "null cannot be cast to non-null type com.facebook.messaging.wearable.warp.video.WarpMessengerVideoRenderProxy");
        Object obj = c23108Bb1.A02;
        if (!warpMessengerPluginImplementation.A0N(obj)) {
            c110875fl.A02(c23108Bb1.A04, obj);
        }
        return c23108Bb1;
    }

    @NeverInline
    public static final MwaRelayConnection A01(WarpMessengerPluginImplementation warpMessengerPluginImplementation) {
        return (MwaRelayConnection) warpMessengerPluginImplementation.A17.DrS();
    }

    public static final Transport A02(C110745fX c110745fX) {
        C117125sE c117125sE = C117125sE.A00;
        Transport transport = new Transport();
        transport.A03 = c110745fX;
        transport.A0O = c117125sE;
        transport.A0Q = c110745fX.A06;
        transport.A0T = new C39341zz();
        transport.A05 = AnonymousClass001.A0W();
        transport.A06 = new ArrayDeque();
        Integer num = C0PC.A0C;
        transport.A0N = C0T0.A00(num, C5N9.A1B(transport, 82));
        transport.A0M = C0T0.A00(num, C5N9.A1B(transport, 81));
        transport.A0F = AbstractC213519w.A12();
        transport.A0G = AbstractC213519w.A12();
        transport.A0B = AbstractC213519w.A11();
        transport.A0E = AbstractC213519w.A11();
        transport.A0D = AbstractC213519w.A11();
        transport.A0A = AbstractC213519w.A11();
        transport.A09 = AbstractC213519w.A11();
        transport.A0C = AbstractC213519w.A11();
        transport.A08 = AbstractC213519w.A11();
        transport.A0K = new AtomicInteger(0);
        transport.A0L = new AtomicInteger(0);
        transport.A0H = C5N9.A17(false);
        transport.A0J = C5N9.A17(false);
        transport.A07 = AnonymousClass001.A11();
        transport.A0I = C5N9.A17(false);
        transport.A0e = "Pending Initialization";
        transport.A01 = 960;
        transport.A00 = 16379;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return transport;
    }

    public static final C6O4 A03(List list) {
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        Iterator it = list.iterator();
        while (true) {
            obj = null;
            if (!it.hasNext()) {
                obj2 = null;
                break;
            }
            obj2 = it.next();
            if (((C6O4) obj2).A02 instanceof C6O8) {
                break;
            }
        }
        C6O4 c6o4 = (C6O4) obj2;
        if (c6o4 == null) {
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    obj3 = null;
                    break;
                }
                obj3 = it2.next();
                if (((C6O4) obj3).A02 instanceof C6O9) {
                    break;
                }
            }
            c6o4 = (C6O4) obj3;
            if (c6o4 == null) {
                Iterator it3 = list.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        obj4 = null;
                        break;
                    }
                    obj4 = it3.next();
                    if (((C6O4) obj4).A02 instanceof C73366ZpX) {
                        break;
                    }
                }
                c6o4 = (C6O4) obj4;
                if (c6o4 == null) {
                    Iterator it4 = list.iterator();
                    while (true) {
                        if (!it4.hasNext()) {
                            break;
                        }
                        Object next = it4.next();
                        if (((C6O4) next).A02 instanceof C73365ZpW) {
                            obj = next;
                            break;
                        }
                    }
                    return (C6O4) obj;
                }
            }
        }
        return c6o4;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0098  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(FbUserSession fbUserSession, RsysBridge rsysBridge, final WarpMessengerPluginImplementation warpMessengerPluginImplementation, C4I3 c4i3) {
        C147557aN c147557aN;
        int i;
        IHeraHost iHeraHost;
        IHeraHost iHeraHost2;
        HeraHostSharedImpl heraHostSharedImpl;
        IHeraHostCallEngine iHeraHostCallEngine;
        IHeraCallManager callManager;
        if (c4i3 instanceof C147557aN) {
            c147557aN = (C147557aN) c4i3;
            if (c147557aN.$t == 1) {
                int i2 = c147557aN.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c147557aN.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c147557aN.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c147557aN.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        HeraRsysVideoBridge heraRsysVideoBridge = new HeraRsysVideoBridge(warpMessengerPluginImplementation.A0Y.A00);
                        NativeLinkMultiplexer nativeLinkMultiplexer = warpMessengerPluginImplementation.A1C;
                        if (nativeLinkMultiplexer == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession), 36316731634756630L);
                        HeraHostConfigBuilder heraHostConfigBuilder = new HeraHostConfigBuilder();
                        heraHostConfigBuilder.setCoroutineScopeFactory(C5N9.A1B(warpMessengerPluginImplementation, 45));
                        heraHostConfigBuilder.setAudioEndpointFactory(C5N9.A1B(nativeLinkMultiplexer, 46));
                        heraHostConfigBuilder.setVideoEndpointFactory(C5N9.A1B(nativeLinkMultiplexer, 47));
                        heraHostConfigBuilder.setFeatureAudioProxyFactory(new C27644DwR(rsysBridge, 19));
                        heraHostConfigBuilder.setFeatureCodecAvatarProxyFactory(C5N9.A1B(rsysBridge, 48));
                        heraHostConfigBuilder.setFeatureCameraProviderProxyFactory(C5N9.A1B(rsysBridge, 49));
                        heraHostConfigBuilder.setRemoteManagementEndpointFactory(new C23871BqE(warpMessengerPluginImplementation, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER));
                        heraHostConfigBuilder.setVideoBridgeFactory(new C81212cIJ(heraRsysVideoBridge, 30));
                        heraHostConfigBuilder.setLifecycleObserverFactory(new C27671Dws(2));
                        heraHostConfigBuilder.audioIntegrationType = AudioIntegrationType.DISABLED;
                        heraHostConfigBuilder.vadForIncomingAudioEnabled = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316731629317107L);
                        heraHostConfigBuilder.peerVideoRoutingEnabled = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316731632069636L);
                        heraHostConfigBuilder.c50VideoResScalingEnabled = A0C;
                        if (A0C) {
                            heraHostConfigBuilder.setC50VideoResLadder(MobileConfigUnsafeContext.A07(C59412zN.A07(), 36879681589281826L), MobileConfigUnsafeContext.A07(C59412zN.A07(), 36879681589347363L));
                        }
                        heraHostConfigBuilder.setVideoBweConfigJson(MobileConfigUnsafeContext.A07(C59412zN.A07(), 36882958641268126L));
                        heraHostConfigBuilder.logGlassesStateAtCallStart = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316731636067357L);
                        heraHostConfigBuilder.glassesLinkSnapshotProvider = new C71974Yrx(warpMessengerPluginImplementation, 15);
                        heraHostConfigBuilder.setEventLogger(C5N9.A1B(warpMessengerPluginImplementation, 44));
                        C6BU c6bu = new C6BU();
                        C65054Vlt.A13(rsysBridge);
                        HeraContext heraContext = c6bu.heraContext;
                        String A00 = C1RH.A00(RsysBridge.class);
                        if (A00 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        heraContext.provide(A00, rsysBridge);
                        c6bu.tag = "M4A_HERA";
                        c6bu.deviceType = C6BX.DEVICE_TYPE_PHONE;
                        c6bu.setRemoteRtcEndpointFactory(C5N9.A1B(warpMessengerPluginImplementation, 50));
                        c6bu.setRemoteManagementEndpointFactory(C5N9.A1B(warpMessengerPluginImplementation, 51));
                        c6bu.resendStateOnRemoteAvailable = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316731634363413L);
                        c6bu.enableRecorder = !AbstractC213719y.A1Z(warpMessengerPluginImplementation.A0x);
                        c6bu.setEventLoggerFactory(C5N9.A1B(warpMessengerPluginImplementation, 52));
                        c6bu.setAlwaysOnRelayFactory(C5N9.A1B(warpMessengerPluginImplementation, 42));
                        A01(warpMessengerPluginImplementation).onEngineStateSkipped = new C71851Ypj(warpMessengerPluginImplementation, 15);
                        heraHostConfigBuilder.setCallEngineConfigBuilderFactory(C5N9.A1B(c6bu, 43));
                        heraHostConfigBuilder.callEngineFactory = new C71873YqD(warpMessengerPluginImplementation, fbUserSession, 25);
                        HeraHostConfig build = heraHostConfigBuilder.build();
                        C65054Vlt.A13(build);
                        HeraHostSharedImpl heraHostSharedImpl2 = new HeraHostSharedImpl(build);
                        warpMessengerPluginImplementation.A02 = heraHostSharedImpl2;
                        c147557aN.A01 = null;
                        c147557aN.A02 = null;
                        c147557aN.A03 = null;
                        c147557aN.A04 = null;
                        c147557aN.A05 = null;
                        c147557aN.A07 = A0C;
                        c147557aN.A00 = 1;
                        if (heraHostSharedImpl2.init(c147557aN) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    iHeraHost = warpMessengerPluginImplementation.A02;
                    if (iHeraHost != null && (callManager = iHeraHost.getCallManager()) != null) {
                        callManager.addCallStateEventListener((IHeraCallEngineStateListener.ICallStateListener) warpMessengerPluginImplementation.A0t.getValue());
                        callManager.addCameraStateEventListener((IHeraCallEngineStateListener.ICameraStateListener) warpMessengerPluginImplementation.A0u.getValue());
                        callManager.addPeerVideoStreamEventListener((IHeraCallEngineStateListener.IPeerVideoStreamListener) warpMessengerPluginImplementation.A0y.getValue());
                        callManager.addDeviceStateEventListener((IHeraCallEngineStateListener.IDeviceStateListener) warpMessengerPluginImplementation.A0v.getValue());
                        C6MP c6mp = (C6MP) warpMessengerPluginImplementation.A0R.DrS();
                        C65054Vlt.A0r(c6mp);
                        callManager.addCallStateEventListener(c6mp);
                    }
                    ((C6MQ) AbstractC213519w.A0l(warpMessengerPluginImplementation.A0V)).renderUserChangedListener = new WearableVideoRenderProxyImpl.RenderUserChangedListener() { // from class: X.6MZ
                        /* JADX WARN: Code restructure failed: missing block: B:17:0x0038, code lost:
                        
                            if (r2 != true) goto L17;
                         */
                        @Override // com.facebook.wearable.common.comms.hera.shared.wearablevideorender.WearableVideoRenderProxyImpl.RenderUserChangedListener
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public final void onRenderUserChanged(String str) {
                            WarpLog.Companion companion;
                            String str2;
                            String str3;
                            HeraHostSharedImpl heraHostSharedImpl3;
                            IHeraHostCallEngine iHeraHostCallEngine2;
                            String str4;
                            java.util.Set set;
                            C65054Vlt.A13(str);
                            WarpMessengerPluginImplementation warpMessengerPluginImplementation2 = WarpMessengerPluginImplementation.this;
                            String str5 = warpMessengerPluginImplementation2.A1F;
                            if (str5 == null) {
                                companion = WarpLog.Companion;
                                str2 = "WarpMessengerPluginImpl";
                                str3 = "Render user changed but no active call";
                            } else {
                                synchronized (warpMessengerPluginImplementation2.A0d) {
                                    C156287qz c156287qz = (C156287qz) warpMessengerPluginImplementation2.A0n.get(str5);
                                    if (c156287qz != null) {
                                        if (str.length() > 0 && (set = (java.util.Set) warpMessengerPluginImplementation2.A0h.get(str5)) != null) {
                                            boolean contains = set.contains(str);
                                            str4 = str;
                                        }
                                        str4 = null;
                                        c156287qz.A03 = str4;
                                    }
                                }
                                IHeraHost iHeraHost3 = warpMessengerPluginImplementation2.A02;
                                if ((iHeraHost3 instanceof HeraHostSharedImpl) && (heraHostSharedImpl3 = (HeraHostSharedImpl) iHeraHost3) != null && (iHeraHostCallEngine2 = heraHostSharedImpl3.engine) != null) {
                                    WarpLog.Companion.d("WarpMessengerPluginImpl", C0PJ.A11("Render user changed to ", str, " for call ", str5));
                                    C25733CrL newBuilder = VideoActions$UpdateActiveSpeaker.newBuilder();
                                    ((VideoActions$UpdateActiveSpeaker) C5N9.A0j(newBuilder)).arbitraryCallId_ = str5;
                                    ((VideoActions$UpdateActiveSpeaker) C5N9.A0j(newBuilder)).participantId_ = str;
                                    iHeraHostCallEngine2.dispatchBlocking(AbstractC23103Bao.A00.A00(newBuilder.A00()));
                                    return;
                                }
                                companion = WarpLog.Companion;
                                str2 = "WarpMessengerPluginImpl";
                                str3 = "Engine is null, cannot dispatch render user change";
                            }
                            companion.w(str2, str3, (Throwable) null);
                        }
                    };
                    iHeraHost2 = warpMessengerPluginImplementation.A02;
                    if ((iHeraHost2 instanceof HeraHostSharedImpl) || (heraHostSharedImpl = (HeraHostSharedImpl) iHeraHost2) == null || (iHeraHostCallEngine = heraHostSharedImpl.engine) == null) {
                        WarpLog.Companion.w("WarpMessengerPluginImpl", "Can not attach UI context as call engine is not initialized.", (Throwable) null);
                    } else {
                        iHeraHostCallEngine.setActivityContext(warpMessengerPluginImplementation.A0N);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c147557aN = new C147557aN(warpMessengerPluginImplementation, c4i3, 1);
        Object obj2 = c147557aN.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c147557aN.A00;
        if (i != 0) {
        }
        iHeraHost = warpMessengerPluginImplementation.A02;
        if (iHeraHost != null) {
            callManager.addCallStateEventListener((IHeraCallEngineStateListener.ICallStateListener) warpMessengerPluginImplementation.A0t.getValue());
            callManager.addCameraStateEventListener((IHeraCallEngineStateListener.ICameraStateListener) warpMessengerPluginImplementation.A0u.getValue());
            callManager.addPeerVideoStreamEventListener((IHeraCallEngineStateListener.IPeerVideoStreamListener) warpMessengerPluginImplementation.A0y.getValue());
            callManager.addDeviceStateEventListener((IHeraCallEngineStateListener.IDeviceStateListener) warpMessengerPluginImplementation.A0v.getValue());
            C6MP c6mp2 = (C6MP) warpMessengerPluginImplementation.A0R.DrS();
            C65054Vlt.A0r(c6mp2);
            callManager.addCallStateEventListener(c6mp2);
        }
        ((C6MQ) AbstractC213519w.A0l(warpMessengerPluginImplementation.A0V)).renderUserChangedListener = new WearableVideoRenderProxyImpl.RenderUserChangedListener() { // from class: X.6MZ
            /* JADX WARN: Code restructure failed: missing block: B:17:0x0038, code lost:
            
                if (r2 != true) goto L17;
             */
            @Override // com.facebook.wearable.common.comms.hera.shared.wearablevideorender.WearableVideoRenderProxyImpl.RenderUserChangedListener
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void onRenderUserChanged(String str) {
                WarpLog.Companion companion;
                String str2;
                String str3;
                HeraHostSharedImpl heraHostSharedImpl3;
                IHeraHostCallEngine iHeraHostCallEngine2;
                String str4;
                java.util.Set set;
                C65054Vlt.A13(str);
                WarpMessengerPluginImplementation warpMessengerPluginImplementation2 = WarpMessengerPluginImplementation.this;
                String str5 = warpMessengerPluginImplementation2.A1F;
                if (str5 == null) {
                    companion = WarpLog.Companion;
                    str2 = "WarpMessengerPluginImpl";
                    str3 = "Render user changed but no active call";
                } else {
                    synchronized (warpMessengerPluginImplementation2.A0d) {
                        C156287qz c156287qz = (C156287qz) warpMessengerPluginImplementation2.A0n.get(str5);
                        if (c156287qz != null) {
                            if (str.length() > 0 && (set = (java.util.Set) warpMessengerPluginImplementation2.A0h.get(str5)) != null) {
                                boolean contains = set.contains(str);
                                str4 = str;
                            }
                            str4 = null;
                            c156287qz.A03 = str4;
                        }
                    }
                    IHeraHost iHeraHost3 = warpMessengerPluginImplementation2.A02;
                    if ((iHeraHost3 instanceof HeraHostSharedImpl) && (heraHostSharedImpl3 = (HeraHostSharedImpl) iHeraHost3) != null && (iHeraHostCallEngine2 = heraHostSharedImpl3.engine) != null) {
                        WarpLog.Companion.d("WarpMessengerPluginImpl", C0PJ.A11("Render user changed to ", str, " for call ", str5));
                        C25733CrL newBuilder = VideoActions$UpdateActiveSpeaker.newBuilder();
                        ((VideoActions$UpdateActiveSpeaker) C5N9.A0j(newBuilder)).arbitraryCallId_ = str5;
                        ((VideoActions$UpdateActiveSpeaker) C5N9.A0j(newBuilder)).participantId_ = str;
                        iHeraHostCallEngine2.dispatchBlocking(AbstractC23103Bao.A00.A00(newBuilder.A00()));
                        return;
                    }
                    companion = WarpLog.Companion;
                    str2 = "WarpMessengerPluginImpl";
                    str3 = "Engine is null, cannot dispatch render user change";
                }
                companion.w(str2, str3, (Throwable) null);
            }
        };
        iHeraHost2 = warpMessengerPluginImplementation.A02;
        if (iHeraHost2 instanceof HeraHostSharedImpl) {
        }
        WarpLog.Companion.w("WarpMessengerPluginImpl", "Can not attach UI context as call engine is not initialized.", (Throwable) null);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A05(FbUserSession fbUserSession, final WarpMessengerPluginImplementation warpMessengerPluginImplementation, C4I3 c4i3) {
        C117045s4 c117045s4;
        int i;
        List A0C;
        List list;
        WarpMessengerPluginImplementation warpMessengerPluginImplementation2;
        List list2;
        Object obj = fbUserSession;
        if (c4i3 instanceof C117045s4) {
            c117045s4 = (C117045s4) c4i3;
            int i2 = c117045s4.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c117045s4.label = i2 - Integer.MIN_VALUE;
                Object obj2 = c117045s4.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c117045s4.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj2);
                    WarpLog.Companion companion = WarpLog.Companion;
                    companion.d("WarpMessengerPluginImpl", "initLink()");
                    long A04 = MobileConfigUnsafeContext.A04(AbstractC213519w.A0S(obj), 36598198013530064L);
                    C65054Vlt.A0r(C5N9.A0y(C59412zN.A07(), 36879672990106645L));
                    long A042 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36598198013464527L);
                    boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316731632528392L);
                    C1vQ A0C3 = AbstractC23863Bq4.A0C();
                    ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316731627154408L);
                    if (AbstractC213719y.A1Z(warpMessengerPluginImplementation.A0z)) {
                        C75620aUO c75620aUO = new C75620aUO(warpMessengerPluginImplementation.A13, C5NB.A00());
                        MwaRelayConnection A01 = A01(warpMessengerPluginImplementation);
                        C65054Vlt.A0r(A01);
                        C78916bcu c78916bcu = new C78916bcu(A01, c75620aUO);
                        warpMessengerPluginImplementation.A08 = c78916bcu;
                        JavaTransportAdapter javaTransportAdapter = new JavaTransportAdapter(C5N9.A1B(c78916bcu, 41));
                        warpMessengerPluginImplementation.A0B = javaTransportAdapter;
                        A0C3.add(javaTransportAdapter);
                    }
                    warpMessengerPluginImplementation.A0D = AbstractC23863Bq4.A0E(A0C3);
                    companion.i("WarpMessengerPluginImpl", "Creating MWA UDS transport..");
                    warpMessengerPluginImplementation.A0A = TransportFactorySocket.INSTANCE.makeSocketClientTransport(-1, C5NB.A00(), PeerDeviceType.UNKNOWN);
                    A0C = AbstractC23863Bq4.A0C();
                    c117045s4.L$0 = obj;
                    c117045s4.L$1 = null;
                    c117045s4.L$2 = A0C;
                    c117045s4.L$3 = null;
                    c117045s4.L$4 = A0C;
                    c117045s4.L$5 = warpMessengerPluginImplementation;
                    c117045s4.J$0 = A04;
                    c117045s4.J$1 = A042;
                    c117045s4.Z$0 = A0C2;
                    c117045s4.label = 1;
                    obj2 = A07(warpMessengerPluginImplementation, c117045s4);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    list = A0C;
                    warpMessengerPluginImplementation2 = warpMessengerPluginImplementation;
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    warpMessengerPluginImplementation2 = (WarpMessengerPluginImplementation) c117045s4.L$5;
                    A0C = (List) c117045s4.L$4;
                    list = (List) c117045s4.L$2;
                    obj = c117045s4.L$0;
                    AnonymousClass054.A01(obj2);
                }
                A0C.add(obj2);
                warpMessengerPluginImplementation2.A0F = AbstractC23863Bq4.A0E(list);
                list2 = warpMessengerPluginImplementation.A0D;
                if (list2 != null) {
                    C65054Vlt.A1C("alwaysOnTransports");
                    throw C0PS.createAndThrow();
                }
                ArrayList A0z = AbstractC65056Vlv.A0z(AbstractC92367fax.A1w(warpMessengerPluginImplementation.A0A), list2);
                List list3 = warpMessengerPluginImplementation.A0F;
                if (list3 == null) {
                    C65054Vlt.A1C("onDemandTransports");
                    throw C0PS.createAndThrow();
                }
                NativeLinkMultiplexer nativeLinkMultiplexer = new NativeLinkMultiplexer(AbstractC65056Vlv.A0z(list3, A0z), MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(obj, 0), 36316731632856076L), AnonymousClass002.A10(warpMessengerPluginImplementation.A08), "MSG", true, false);
                warpMessengerPluginImplementation.A1C = nativeLinkMultiplexer;
                C78916bcu c78916bcu2 = warpMessengerPluginImplementation.A08;
                warpMessengerPluginImplementation.A07 = c78916bcu2 != null ? new C160497yp(c78916bcu2, new C23871BqE(obj, SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER)) : null;
                warpMessengerPluginImplementation.A03 = new RemoteRtcEndpointsMux(Collections.singletonList(nativeLinkMultiplexer));
                Map map = warpMessengerPluginImplementation.A0j;
                synchronized (map) {
                    map.clear();
                }
                nativeLinkMultiplexer.onRemoteAvailability = new InterfaceC163228Cb() { // from class: X.6AU
                    /* JADX WARN: Code restructure failed: missing block: B:120:0x0065, code lost:
                    
                        if (r14 != null) goto L19;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:4:0x002e, code lost:
                    
                        if (r24.A04 == false) goto L6;
                     */
                    /* JADX WARN: Multi-variable type inference failed */
                    @Override // X.InterfaceC163228Cb
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public final void onRemoteAvailability(int i3, boolean z, C75973aeB c75973aeB) {
                        Integer valueOf;
                        boolean z2;
                        Boolean valueOf2;
                        Boolean valueOf3;
                        String str;
                        C73365ZpW c73365ZpW;
                        EnumC109855di enumC109855di;
                        EnumC73683Zxe enumC73683Zxe;
                        HeraHostSharedImpl heraHostSharedImpl;
                        IHeraHostCallEngine iHeraHostCallEngine;
                        int ordinal;
                        NativeDataChannelHost nativeDataChannelHost;
                        C65054Vlt.A17(c75973aeB, 2);
                        WarpLog.Companion companion2 = WarpLog.Companion;
                        Zs6 zs6 = c75973aeB.A01;
                        StringBuilder A0u = AnonymousClass001.A0u(i3, "OnRemoteAvailability remoteId=");
                        A0u.append(" available=");
                        A0u.append(z);
                        companion2.i("WarpMessengerPluginImpl", AnonymousClass002.A0M(zs6, " linkType=", A0u));
                        boolean z3 = z;
                        WarpMessengerPluginImplementation warpMessengerPluginImplementation3 = WarpMessengerPluginImplementation.this;
                        java.util.Set set = WarpMessengerPluginImplementation.A1G;
                        java.util.Map map2 = warpMessengerPluginImplementation3.A0j;
                        synchronized (map2) {
                            valueOf = Integer.valueOf(i3);
                            C156007qH c156007qH = (C156007qH) map2.get(valueOf);
                            C65054Vlt.A17(zs6, 2);
                            C156007qH c156007qH2 = new C156007qH();
                            c156007qH2.A01 = z;
                            c156007qH2.A02 = z3;
                            c156007qH2.A00 = zs6;
                            boolean z4 = false;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            map2.put(valueOf, c156007qH2);
                            if (c156007qH == null || c156007qH.A01 != z || c156007qH.A02 != z3) {
                                z4 = true;
                            }
                            if (c156007qH.A01 == z && (!z || c156007qH.A00 == zs6)) {
                                z2 = false;
                                valueOf2 = Boolean.valueOf(z4);
                                valueOf3 = Boolean.valueOf(z2);
                            }
                            z2 = true;
                            valueOf2 = Boolean.valueOf(z4);
                            valueOf3 = Boolean.valueOf(z2);
                        }
                        boolean booleanValue = valueOf2.booleanValue();
                        boolean booleanValue2 = valueOf3.booleanValue();
                        if (booleanValue && (nativeDataChannelHost = warpMessengerPluginImplementation3.A05) != null) {
                            nativeDataChannelHost.onRemoteAvailability(i3, z3);
                        }
                        if (booleanValue2) {
                            if (!z || (ordinal = zs6.ordinal()) == 0) {
                                enumC73683Zxe = EnumC73683Zxe.DEVICE_CONNECTION_TYPE_UNSPECIFIED;
                            } else {
                                if (ordinal != 3) {
                                    if (ordinal == 1) {
                                        enumC73683Zxe = EnumC73683Zxe.DEVICE_CONNECTION_TYPE_BLUETOOTH_CLASSIC;
                                    } else if (ordinal == 2) {
                                        enumC73683Zxe = EnumC73683Zxe.DEVICE_CONNECTION_TYPE_WIFI_DIRECT;
                                    }
                                }
                                enumC73683Zxe = EnumC73683Zxe.DEVICE_CONNECTION_TYPE_ENGINE;
                            }
                            IHeraHost iHeraHost = warpMessengerPluginImplementation3.A02;
                            if ((iHeraHost instanceof HeraHostSharedImpl) && (heraHostSharedImpl = (HeraHostSharedImpl) iHeraHost) != null && (iHeraHostCallEngine = heraHostSharedImpl.engine) != null) {
                                C153427l8 newBuilder = DeviceActions$UpdateConnectionType.newBuilder();
                                ((DeviceActions$UpdateConnectionType) C5N9.A0j(newBuilder)).deviceId_ = String.valueOf(i3);
                                ((DeviceActions$UpdateConnectionType) C5N9.A0j(newBuilder)).connectionType_ = enumC73683Zxe.getNumber();
                                iHeraHostCallEngine.dispatchBlocking(AbstractC124096Ie.A01.A00(newBuilder.A00()));
                            }
                        }
                        InterfaceC163228Cb interfaceC163228Cb = warpMessengerPluginImplementation3.A0X.A00;
                        if (interfaceC163228Cb != null) {
                            interfaceC163228Cb.onRemoteAvailability(i3, z, c75973aeB);
                        }
                        if (booleanValue && z3 && i3 == EnumC109935dq.MOBILE_C50.getNumber()) {
                            IHeraHost iHeraHost2 = warpMessengerPluginImplementation3.A02;
                            if ((iHeraHost2 instanceof HeraHostSharedImpl) && iHeraHost2 != null) {
                                C1FN.A06(warpMessengerPluginImplementation3.A12, new C23938BrO(iHeraHost2, warpMessengerPluginImplementation3, (C4I3) null, 3), warpMessengerPluginImplementation3.A13);
                            }
                        }
                        RemoteRtcEndpointsMux remoteRtcEndpointsMux = warpMessengerPluginImplementation3.A03;
                        if (remoteRtcEndpointsMux == null) {
                            C65054Vlt.A1C("rtcMux");
                            throw C0PS.createAndThrow();
                        }
                        remoteRtcEndpointsMux.setEndpointAvailability(0, i3, z, c75973aeB);
                        C6Ma c6Ma = warpMessengerPluginImplementation3.A0C;
                        if (c6Ma != null) {
                            synchronized (c6Ma.A00) {
                                Zs6 zs62 = c75973aeB.A01;
                                PeerDeviceType peerDeviceType = c75973aeB.A02;
                                StringBuilder A0y = AnonymousClass001.A0y("reportRemoteAvailability(", "linkMux");
                                AnonymousClass002.A0o("): nodeId=", " available=", A0y, i3);
                                A0y.append(z);
                                A0y.append(" linkType=");
                                A0y.append(zs62);
                                companion2.d("WarpDeviceStateAggregator", AnonymousClass002.A0M(peerDeviceType, " peerDeviceType=", A0y));
                                if (c6Ma.A05.contains("linkMux")) {
                                    java.util.Map map3 = c6Ma.A04;
                                    UUID uuid = (UUID) map3.get(valueOf);
                                    if (uuid == null) {
                                        uuid = UUID.nameUUIDFromBytes(C0PJ.A0V("warp-node:", i3).getBytes(C31D.A05));
                                        switch (peerDeviceType.ordinal()) {
                                            case 0:
                                            case 1:
                                            case 2:
                                            case 4:
                                                enumC109855di = EnumC109855di.A0G;
                                                break;
                                            case 3:
                                                enumC109855di = EnumC109855di.A07;
                                                break;
                                            case 5:
                                                enumC109855di = EnumC109855di.A05;
                                                break;
                                            case 6:
                                                enumC109855di = EnumC109855di.A04;
                                                break;
                                            default:
                                                throw AbstractC213519w.A1A();
                                        }
                                        C65054Vlt.A16(uuid);
                                        C75983aeP c75983aeP = new C75983aeP();
                                        c75983aeP.A06 = uuid;
                                        c75983aeP.A00 = enumC109855di;
                                        c75983aeP.A05 = null;
                                        c75983aeP.A02 = null;
                                        c75983aeP.A04 = null;
                                        c75983aeP.A03 = null;
                                        c75983aeP.A01 = valueOf;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        java.util.Map map4 = c6Ma.A03;
                                        LinkedHashMap A11 = AbstractC213519w.A11();
                                        C156057qM c156057qM = new C156057qM();
                                        c156057qM.A01 = c75983aeP;
                                        c156057qM.A02 = A11;
                                        c156057qM.A00 = null;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        map4.put(uuid, c156057qM);
                                        map3.put(valueOf, uuid);
                                        StringBuilder A0u2 = AnonymousClass001.A0u(i3, "synthesizeForNodeId(");
                                        A0u2.append("): created synthetic entry ");
                                        A0u2.append(uuid);
                                        A0u2.append(" deviceType=");
                                        A0u2.append(enumC109855di);
                                        companion2.d("WarpDeviceStateAggregator", AbstractC213819z.A0Y(peerDeviceType, " (from peerDeviceType=", A0u2));
                                    }
                                    C156057qM c156057qM2 = (C156057qM) c6Ma.A03.get(uuid);
                                    if (c156057qM2 != null) {
                                        java.util.Map map5 = c156057qM2.A02;
                                        if (z) {
                                            C65054Vlt.A17(zs62, 0);
                                            C6O8 c6o8 = new C6O8();
                                            c6o8.A00 = zs62;
                                            c73365ZpW = c6o8;
                                        } else {
                                            C73365ZpW c73365ZpW2 = new C73365ZpW();
                                            c73365ZpW2.A00 = null;
                                            c73365ZpW = c73365ZpW2;
                                        }
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        map5.put("linkMux", c73365ZpW);
                                        C6Ma.A00(c6Ma);
                                    }
                                } else {
                                    companion2.w("WarpDeviceStateAggregator", C0PJ.A0q("reportRemoteAvailability(", "linkMux", "): source not registered, dropping event"), (Throwable) null);
                                }
                            }
                        }
                        if (i3 == 50) {
                            if (zs6 == Zs6.A02 || zs6 == Zs6.A05) {
                                C111435gj c111435gj = warpMessengerPluginImplementation3.A0b;
                                synchronized (c111435gj.A01) {
                                    if (z) {
                                        c111435gj.A06 = true;
                                        c111435gj.A08 = false;
                                        c111435gj.A07 = true;
                                        c111435gj.A05 = true;
                                        str = "connected";
                                    } else {
                                        if (!c111435gj.A06 && (c111435gj.A05 || !AbstractC65056Vlv.A1Q(C111435gj.A0A, c111435gj.A02))) {
                                            c111435gj.A08 = true;
                                        }
                                        str = "disconnected";
                                    }
                                    long j = ((C30C) c111435gj.A04.invoke()).A00;
                                    if (!str.equals(c111435gj.A03)) {
                                        c111435gj.A03 = str;
                                        c111435gj.A00 = j;
                                    }
                                }
                            }
                        }
                    }
                };
                nativeLinkMultiplexer.onLoggingCallback = new C6AV(warpMessengerPluginImplementation);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316731632856076L)) {
                    warpMessengerPluginImplementation.A0Z.setReliableChannelStatsProvider(new C71851Ypj(warpMessengerPluginImplementation, 14));
                }
                final InterfaceC110795liu interfaceC110795liu = nativeLinkMultiplexer.onCoordinationCallback;
                nativeLinkMultiplexer.setOnCoordinationCallback(new InterfaceC110795liu(warpMessengerPluginImplementation) { // from class: X.6Ab
                    public final /* synthetic */ WarpMessengerPluginImplementation A00;

                    {
                        this.A00 = warpMessengerPluginImplementation;
                    }

                    @Override // X.InterfaceC110795liu
                    public final void onCoordination(int i3, int i4, ByteBuffer byteBuffer) {
                        C156587rd c156587rd;
                        Object obj3;
                        IllegalArgumentException illegalArgumentException;
                        Object obj4;
                        OutgoingCallResponse outgoingCallResponse;
                        Unit unit;
                        C156587rd c156587rd2;
                        C65054Vlt.A0v(byteBuffer);
                        InterfaceC110795liu interfaceC110795liu2 = interfaceC110795liu;
                        if (interfaceC110795liu2 != null) {
                            interfaceC110795liu2.onCoordination(i3, i4, byteBuffer);
                        }
                        WarpMessengerPluginImplementation warpMessengerPluginImplementation3 = this.A00;
                        java.util.Set set = WarpMessengerPluginImplementation.A1G;
                        C124846Nk c124846Nk = (C124846Nk) warpMessengerPluginImplementation3.A0w.getValue();
                        if (i4 == C6I0.FOA_DIALER.getNumber() && i3 == 50) {
                            try {
                                ByteBuffer asReadOnlyBuffer = byteBuffer.asReadOnlyBuffer();
                                byte[] bArr = new byte[asReadOnlyBuffer.remaining()];
                                asReadOnlyBuffer.get(bArr);
                                FoaDialerMessage foaDialerMessage = (FoaDialerMessage) AbstractC72023Ysp.A06(FoaDialerMessage.DEFAULT_INSTANCE, bArr);
                                if (foaDialerMessage.payloadCase_ == 1) {
                                    OutgoingCallRequest outgoingCallRequest = (OutgoingCallRequest) foaDialerMessage.payload_;
                                    if (C5N9.A06(outgoingCallRequest.requestId_) == 0) {
                                        WarpLog.Companion.e("WarpMessengerPluginImpl", "Rejected invalid Messenger FOA_DIALER pending-call request", (Throwable) null);
                                        return;
                                    }
                                    EnumC53971Qng forNumber = EnumC53971Qng.forNumber(outgoingCallRequest.provider_);
                                    if (forNumber == null) {
                                        forNumber = EnumC53971Qng.UNRECOGNIZED;
                                    }
                                    if (forNumber != EnumC53971Qng.MESSENGER) {
                                        WarpLog.Companion.e("WarpMessengerPluginImpl", "Rejected FOA_DIALER pending-call request for another provider", (Throwable) null);
                                        C73248Zhd newBuilder = OutgoingCallResponse.newBuilder();
                                        newBuilder.A04(outgoingCallRequest.requestId_);
                                        newBuilder.A03(EnumC53972Qnh.A0Y);
                                        C124846Nk.A04(c124846Nk, (OutgoingCallResponse) newBuilder.A01());
                                        return;
                                    }
                                    synchronized (c124846Nk.A00) {
                                        C124846Nk.A03(c124846Nk);
                                        C155997qG c155997qG = (C155997qG) c124846Nk.A01.get(outgoingCallRequest.requestId_);
                                        c156587rd = null;
                                        if (c155997qG == null) {
                                            C156587rd c156587rd3 = (C156587rd) c124846Nk.A03.get(outgoingCallRequest.requestId_);
                                            if (c156587rd3 == null) {
                                                C124846Nk.A03(c124846Nk);
                                                ConcurrentHashMap concurrentHashMap = c124846Nk.A02;
                                                Object obj5 = null;
                                                if (!concurrentHashMap.containsKey(outgoingCallRequest.requestId_) && concurrentHashMap.size() >= 8) {
                                                    Iterator it = C5N9.A14(concurrentHashMap).iterator();
                                                    if (it.hasNext()) {
                                                        obj5 = it.next();
                                                        if (it.hasNext()) {
                                                            long j = ((C155717ph) ((Map.Entry) obj5).getValue()).A00;
                                                            do {
                                                                Object next = it.next();
                                                                long j2 = ((C155717ph) ((Map.Entry) next).getValue()).A00;
                                                                if (j > j2) {
                                                                    obj5 = next;
                                                                    j = j2;
                                                                }
                                                            } while (it.hasNext());
                                                        }
                                                    }
                                                    Map.Entry entry = (Map.Entry) obj5;
                                                    if (entry != null) {
                                                        concurrentHashMap.remove(entry.getKey(), entry.getValue());
                                                    }
                                                }
                                                long j3 = outgoingCallRequest.deviceOutgoingCallTimeoutMs_;
                                                if (j3 <= 0) {
                                                    j3 = 30000;
                                                } else if (j3 > 60000) {
                                                    j3 = 60000;
                                                }
                                                String str = outgoingCallRequest.requestId_;
                                                long elapsedRealtime = SystemClock.elapsedRealtime() + j3;
                                                C155717ph c155717ph = new C155717ph();
                                                c155717ph.A01 = outgoingCallRequest;
                                                c155717ph.A00 = elapsedRealtime;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                concurrentHashMap.put(str, c155717ph);
                                                c156587rd3 = null;
                                            }
                                            obj3 = null;
                                            illegalArgumentException = null;
                                            obj4 = null;
                                            c156587rd = c156587rd3;
                                            outgoingCallResponse = null;
                                        } else if (C65054Vlt.areEqual(c155997qG.A01, outgoingCallRequest)) {
                                            obj4 = c124846Nk.A03.get(outgoingCallRequest.requestId_);
                                            outgoingCallResponse = c155997qG.A02;
                                            illegalArgumentException = null;
                                            obj3 = null;
                                        } else {
                                            WarpLog.Companion.e("WarpMessengerPluginImpl", "Rejected reused pending-call request ID with different payload", (Throwable) null);
                                            obj3 = c124846Nk.A03.get(outgoingCallRequest.requestId_);
                                            illegalArgumentException = AnonymousClass001.A0P("Pending-call request ID reused with a different payload");
                                            C73248Zhd newBuilder2 = OutgoingCallResponse.newBuilder();
                                            newBuilder2.A04(outgoingCallRequest.requestId_);
                                            newBuilder2.A03(EnumC53972Qnh.A0Y);
                                            outgoingCallResponse = (OutgoingCallResponse) newBuilder2.A01();
                                            obj4 = null;
                                        }
                                        unit = Unit.INSTANCE;
                                    }
                                    if (c156587rd != null) {
                                        C124846Nk.A02(c156587rd, outgoingCallRequest);
                                    }
                                    if (illegalArgumentException != null && (c156587rd2 = (C156587rd) obj3) != null) {
                                        c156587rd2.A08.AeX(illegalArgumentException);
                                        c156587rd2.A07.AeX(illegalArgumentException);
                                    }
                                    if (outgoingCallResponse != null) {
                                        C156587rd c156587rd4 = (C156587rd) obj4;
                                        if (c156587rd4 == null || c156587rd4.A03.compareAndSet(false, true)) {
                                            try {
                                                C124846Nk.A04(c124846Nk, outgoingCallResponse);
                                                if (c156587rd4 == null) {
                                                    return;
                                                }
                                                InterfaceC166078Ol interfaceC166078Ol = c156587rd4.A07;
                                                if (interfaceC166078Ol != null) {
                                                    interfaceC166078Ol.AeV(unit);
                                                }
                                            } catch (Exception e) {
                                                WarpLog.Companion.e("WarpMessengerPluginImpl", "Failed to replay FOA_DIALER pending-call acknowledgement", e);
                                                if (c156587rd4 == null) {
                                                    return;
                                                }
                                                InterfaceC166078Ol interfaceC166078Ol2 = c156587rd4.A07;
                                                if (interfaceC166078Ol2 != null) {
                                                    interfaceC166078Ol2.AeX(e);
                                                }
                                            }
                                        }
                                        C124846Nk.A02(c156587rd4, outgoingCallRequest);
                                        return;
                                    }
                                    return;
                                }
                            } catch (Exception e2) {
                                WarpLog.Companion.e("WarpMessengerPluginImpl", "Failed to handle FOA_DIALER pending-call request", e2);
                                return;
                            }
                        }
                        NativeDataChannelHost nativeDataChannelHost = warpMessengerPluginImplementation3.A05;
                        if (nativeDataChannelHost != null) {
                            nativeDataChannelHost.onCoordinationMessage(i3, i4, byteBuffer);
                        }
                    }
                });
                return Unit.INSTANCE;
            }
        }
        c117045s4 = new C117045s4(warpMessengerPluginImplementation, c4i3);
        Object obj22 = c117045s4.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c117045s4.label;
        if (i != 0) {
        }
        A0C.add(obj22);
        warpMessengerPluginImplementation2.A0F = AbstractC23863Bq4.A0E(list);
        list2 = warpMessengerPluginImplementation.A0D;
        if (list2 != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C146547Wi) r9).$t != 17) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0084 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A06(WarpMessengerPluginImplementation warpMessengerPluginImplementation, C4I3 c4i3) {
        C146547Wi c146547Wi;
        int i;
        LinkedHashSet A12;
        String str;
        IHeraHostCallEngine iHeraHostCallEngine;
        C123976Fw c123976Fw;
        RsysBridge rsysBridge;
        NativeLinkMultiplexer nativeLinkMultiplexer;
        boolean z = c4i3 instanceof C146547Wi;
        if (z) {
            c146547Wi = (C146547Wi) c4i3;
            int i2 = c146547Wi.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c146547Wi.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c146547Wi.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c146547Wi.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    ((C6MQ) AbstractC213519w.A0l(warpMessengerPluginImplementation.A0V)).renderUserChangedListener = null;
                    A01(warpMessengerPluginImplementation).onEngineStateSkipped = null;
                    A01(warpMessengerPluginImplementation).onCallEnded();
                    A0D(warpMessengerPluginImplementation);
                    c146547Wi.A00 = 1;
                    if (A08(warpMessengerPluginImplementation, c146547Wi) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        warpMessengerPluginImplementation.A02 = null;
                        rsysBridge = warpMessengerPluginImplementation.A00;
                        if (rsysBridge != null) {
                            rsysBridge.A0W = C5N9.A1E(91);
                            rsysBridge.A0A();
                        }
                        warpMessengerPluginImplementation.A00 = null;
                        nativeLinkMultiplexer = warpMessengerPluginImplementation.A1C;
                        if (nativeLinkMultiplexer != null) {
                            nativeLinkMultiplexer.close();
                        }
                        warpMessengerPluginImplementation.A1C = null;
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                }
                warpMessengerPluginImplementation.A04 = null;
                warpMessengerPluginImplementation.A0K = false;
                warpMessengerPluginImplementation.A0M = false;
                synchronized (warpMessengerPluginImplementation.A0d) {
                    A12 = AbstractC213519w.A12();
                    str = warpMessengerPluginImplementation.A1F;
                    String str2 = warpMessengerPluginImplementation.A1F;
                    if (str2 != null) {
                        A12.add(str2);
                    }
                    String str3 = warpMessengerPluginImplementation.A1E;
                    if (str3 != null) {
                        A12.add(str3);
                    }
                    C5NB.A1Y(A12, warpMessengerPluginImplementation.A0p);
                    C5NB.A1Y(A12, warpMessengerPluginImplementation.A0o);
                    A12.addAll(warpMessengerPluginImplementation.A0i.keySet());
                    A12.addAll(warpMessengerPluginImplementation.A0h.keySet());
                    A12.addAll(warpMessengerPluginImplementation.A0l);
                    C5NB.A1Y(A12, warpMessengerPluginImplementation.A0n);
                    warpMessengerPluginImplementation.A0e.clear();
                    warpMessengerPluginImplementation.A1E = null;
                    warpMessengerPluginImplementation.A1F = null;
                }
                synchronized (warpMessengerPluginImplementation.A0c) {
                    warpMessengerPluginImplementation.A0k.clear();
                }
                Iterator it = A12.iterator();
                while (it.hasNext()) {
                    A0H(warpMessengerPluginImplementation, AnonymousClass001.A0p(it));
                }
                if (str != null) {
                    warpMessengerPluginImplementation.A0a.AnZ(str);
                    NativeDataChannelHost nativeDataChannelHost = warpMessengerPluginImplementation.A05;
                    if (nativeDataChannelHost != null) {
                        nativeDataChannelHost.onProviderUnavailable(str);
                    }
                    AbstractC17890wT abstractC17890wT = C03270Gj.A00;
                    ReportFieldString reportFieldString = C16470u1.AB8;
                    EnumC17500vl enumC17500vl = EnumC17500vl.CRITICAL_REPORT;
                    abstractC17890wT.A01(reportFieldString, enumC17500vl);
                    C03270Gj.A00.A01(C16470u1.AB9, enumC17500vl);
                }
                IHeraHost iHeraHost = warpMessengerPluginImplementation.A02;
                HeraHostSharedImpl heraHostSharedImpl = iHeraHost instanceof HeraHostSharedImpl ? (HeraHostSharedImpl) iHeraHost : null;
                if (heraHostSharedImpl != null) {
                    iHeraHostCallEngine = heraHostSharedImpl.engine;
                    if (iHeraHostCallEngine == null) {
                        iHeraHostCallEngine = null;
                    }
                } else {
                    iHeraHostCallEngine = null;
                }
                WarpMessengerCallEngine warpMessengerCallEngine = iHeraHostCallEngine instanceof WarpMessengerCallEngine ? (WarpMessengerCallEngine) iHeraHostCallEngine : null;
                if (warpMessengerCallEngine != null && (c123976Fw = (C123976Fw) warpMessengerCallEngine.A0M.getValue()) != null) {
                    c123976Fw.A0k = null;
                }
                ITransport iTransport = warpMessengerPluginImplementation.A0A;
                if (iTransport != null) {
                    iTransport.stop();
                }
                warpMessengerPluginImplementation.A0A = null;
                List list = warpMessengerPluginImplementation.A0F;
                if (list != null) {
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        ((ITransport) it2.next()).stop();
                    }
                    warpMessengerPluginImplementation.A0F = C92368fay.A00;
                } else {
                    InterfaceC166058Ob interfaceC166058Ob = warpMessengerPluginImplementation.A06;
                    if (interfaceC166058Ob != null) {
                        interfaceC166058Ob.stop();
                    }
                }
                warpMessengerPluginImplementation.A06 = null;
                List list2 = warpMessengerPluginImplementation.A0D;
                if (list2 != null) {
                    Iterator it3 = list2.iterator();
                    while (it3.hasNext()) {
                        ((ITransport) it3.next()).stop();
                    }
                    warpMessengerPluginImplementation.A0D = C92368fay.A00;
                } else {
                    C78916bcu c78916bcu = warpMessengerPluginImplementation.A08;
                    if (c78916bcu != null) {
                        c78916bcu.stop();
                    }
                }
                warpMessengerPluginImplementation.A08 = null;
                warpMessengerPluginImplementation.A07 = null;
                warpMessengerPluginImplementation.A0B = null;
                IHeraHost iHeraHost2 = warpMessengerPluginImplementation.A02;
                if (iHeraHost2 != null) {
                    C146547Wi.A03(c146547Wi, 2);
                    if (iHeraHost2.release(c146547Wi) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                warpMessengerPluginImplementation.A02 = null;
                rsysBridge = warpMessengerPluginImplementation.A00;
                if (rsysBridge != null) {
                }
                warpMessengerPluginImplementation.A00 = null;
                nativeLinkMultiplexer = warpMessengerPluginImplementation.A1C;
                if (nativeLinkMultiplexer != null) {
                }
                warpMessengerPluginImplementation.A1C = null;
                return Unit.INSTANCE;
            }
        }
        c146547Wi = new C146547Wi(warpMessengerPluginImplementation, c4i3, 17);
        Object obj2 = c146547Wi.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c146547Wi.A00;
        if (i != 0) {
        }
        warpMessengerPluginImplementation.A04 = null;
        warpMessengerPluginImplementation.A0K = false;
        warpMessengerPluginImplementation.A0M = false;
        synchronized (warpMessengerPluginImplementation.A0d) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A07(final WarpMessengerPluginImplementation warpMessengerPluginImplementation, C4I3 c4i3) {
        C146547Wi c146547Wi;
        Object obj;
        int i;
        if (c4i3 instanceof C146547Wi) {
            c146547Wi = (C146547Wi) c4i3;
            if (c146547Wi.$t == 18) {
                int i2 = c146547Wi.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c146547Wi.A00 = i2 - Integer.MIN_VALUE;
                    obj = c146547Wi.A03;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c146547Wi.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        WarpLog.Companion.d("WarpMessengerPluginImpl", "Init ACDC");
                        Context context = warpMessengerPluginImplementation.A0P;
                        InterfaceC27704DxS interfaceC27704DxS = warpMessengerPluginImplementation.A13;
                        int A00 = C5NB.A00();
                        C8GG c8gg = new C8GG() { // from class: X.5sB
                            public final /* synthetic */ C8GG A01;

                            {
                                java.util.Set set = WarpMessengerPluginImplementation.A1G;
                                this.A01 = WarpMessengerPluginImplementation.this.A0a;
                            }

                            @Override // X.C8GG
                            public void AVN(String str) {
                                C65054Vlt.A13(str);
                                this.A01.AVN(str);
                            }

                            @Override // X.C8GG
                            public void AnZ(String str) {
                                C65054Vlt.A13(str);
                                this.A01.AnZ(str);
                            }

                            @Override // X.C8GG
                            public void EuJ(String str, boolean z) {
                                C65054Vlt.A13(str);
                                this.A01.EuJ(str, z);
                            }

                            @Override // X.C8GG
                            public void F5x(C75983aeP c75983aeP) {
                                C65054Vlt.A13(c75983aeP);
                                this.A01.F5x(c75983aeP);
                            }

                            @Override // X.C8GG
                            public void F5y(C75983aeP c75983aeP, Integer num, String str, String str2, boolean z) {
                                C65054Vlt.A13(str);
                                this.A01.F5y(c75983aeP, num, str, str2, z);
                            }

                            @Override // X.C8GG
                            public void F5z(C75983aeP c75983aeP, String str, String str2) {
                                C65054Vlt.A13(str);
                                this.A01.F5z(c75983aeP, str, str2);
                            }

                            @Override // X.C8GG
                            public void F60(String str, String str2) {
                                C65054Vlt.A13(str);
                                this.A01.F60(str, str2);
                            }

                            @Override // X.C8GG
                            public void F61(String str, String str2, String str3, String str4, String str5) {
                                C65054Vlt.A13(str);
                                this.A01.F61(str, str2, str3, str4, str5);
                            }

                            @Override // X.C8GG
                            public void F64(C75983aeP c75983aeP, String str, String str2, boolean z) {
                                C65054Vlt.A13(str);
                                this.A01.F64(c75983aeP, str, str2, z);
                            }

                            @Override // X.C8GG
                            public void F65(String str, String str2, String str3, String str4) {
                                C65054Vlt.A13(str);
                                C65054Vlt.A0v(str3);
                                this.A01.F65(str, str2, str3, str4);
                            }

                            @Override // X.C8GG
                            public void Fmh(String str) {
                                this.A01.Fmh(str);
                            }

                            @Override // X.C8GG
                            public void Fmj(String str, String str2) {
                                this.A01.Fmj(str, str2);
                            }

                            @Override // X.C8GG
                            public void Fmk(Integer num, String str) {
                                WarpMessengerPluginImplementation warpMessengerPluginImplementation2 = WarpMessengerPluginImplementation.this;
                                C111435gj c111435gj = warpMessengerPluginImplementation2.A0b;
                                synchronized (c111435gj.A01) {
                                    c111435gj.A09 = false;
                                    c111435gj.A06 = false;
                                    c111435gj.A08 = false;
                                    c111435gj.A07 = false;
                                }
                                warpMessengerPluginImplementation2.A0a.Fmk(num, str);
                            }

                            @Override // X.C8GG
                            public void Fml() {
                                WarpMessengerPluginImplementation warpMessengerPluginImplementation2 = WarpMessengerPluginImplementation.this;
                                C111435gj c111435gj = warpMessengerPluginImplementation2.A0b;
                                synchronized (c111435gj.A01) {
                                    c111435gj.A09 = true;
                                }
                                synchronized (c111435gj.A01) {
                                    if ("connecting".equals(c111435gj.A03)) {
                                        C111435gj.A00(c111435gj, "disconnected");
                                    }
                                }
                                warpMessengerPluginImplementation2.A0a.Fml();
                            }

                            @Override // X.C8GG
                            public void Fmm(String str) {
                                C65054Vlt.A17(str, 0);
                                this.A01.Fmm(str);
                            }

                            @Override // X.C8GG
                            public void Fqq(String str, boolean z, String str2) {
                                C65054Vlt.A13(str);
                                this.A01.Fqq(str, z, str2);
                            }

                            @Override // X.C8GG
                            public void Fqr(String str) {
                                C65054Vlt.A13(str);
                                this.A01.Fqr(str);
                            }

                            @Override // X.C8GG
                            public void Fqs(String str, String str2) {
                                C65054Vlt.A13(str);
                                this.A01.Fqs(str, str2);
                            }

                            @Override // X.C8GG
                            public void onRingLeaseDecision(EnumC73512Ztr enumC73512Ztr) {
                                this.A01.onRingLeaseDecision(enumC73512Ztr);
                            }
                        };
                        C117115sD c117115sD = (C117115sD) warpMessengerPluginImplementation.A11.getValue();
                        List list = warpMessengerPluginImplementation.A0f;
                        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316731630496761L);
                        boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316731631021051L);
                        boolean A0C3 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316731632659466L);
                        List list2 = C110745fX.A0A;
                        Transport A02 = A02(new C110745fX(context, c8gg, c117115sD, list, C5N9.A1B(warpMessengerPluginImplementation, 40), interfaceC27704DxS, A00, A0C, A0C2, A0C3));
                        JavaTransportAdapter javaTransportAdapter = new JavaTransportAdapter(new C71869Yq9(warpMessengerPluginImplementation, A02, 17));
                        C146547Wi.A01(null, javaTransportAdapter, c146547Wi, 1);
                        obj = A02.A0E(c146547Wi);
                        if (obj != obj2) {
                            obj2 = javaTransportAdapter;
                        }
                        return obj2;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    obj2 = c146547Wi.A02;
                    AnonymousClass054.A01(obj);
                    if (!AnonymousClass001.A1T(obj)) {
                        WarpLog.Companion.w("WarpMessengerPluginImpl", "initACDC: ACDC App registration failed, transport may be unavailable", (Throwable) null);
                    }
                    return obj2;
                }
            }
        }
        c146547Wi = new C146547Wi(warpMessengerPluginImplementation, c4i3, 18);
        obj = c146547Wi.A03;
        Object obj22 = EnumC23891Lj.A02;
        i = c146547Wi.A00;
        if (i != 0) {
        }
        if (!AnonymousClass001.A1T(obj)) {
        }
        return obj22;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A08(WarpMessengerPluginImplementation warpMessengerPluginImplementation, C4I3 c4i3) {
        C7Y5 c7y5;
        EnumC23891Lj enumC23891Lj;
        int i;
        C3F6 c3f6;
        if (c4i3 instanceof C7Y5) {
            c7y5 = (C7Y5) c4i3;
            if (c7y5.$t == 12) {
                int i2 = c7y5.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7y5.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c7y5.A01;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c7y5.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C3F6 c3f62 = warpMessengerPluginImplementation.A0G;
                        if (c3f62 != null) {
                            c7y5.A00 = 1;
                            if (AbstractC24201Ms.A00(c7y5, c3f62) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj);
                    }
                    warpMessengerPluginImplementation.A0G = null;
                    c3f6 = warpMessengerPluginImplementation.A19;
                    c7y5.A00 = 2;
                    if (AbstractC24201Ms.A00(c7y5, c3f6) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c7y5 = new C7Y5(warpMessengerPluginImplementation, c4i3, 12);
        Object obj2 = c7y5.A01;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c7y5.A00;
        if (i != 0) {
        }
        warpMessengerPluginImplementation.A0G = null;
        c3f6 = warpMessengerPluginImplementation.A19;
        c7y5.A00 = 2;
        if (AbstractC24201Ms.A00(c7y5, c3f6) == enumC23891Lj) {
        }
        return Unit.INSTANCE;
    }

    public static final C50737PLh A09(WarpMessengerPluginImplementation warpMessengerPluginImplementation, String str, String str2, boolean z) {
        IHeraHostCallEngine iHeraHostCallEngine;
        HeraHostSharedImpl heraHostSharedImpl;
        EnumC73681Zxc enumC73681Zxc = z ? EnumC73681Zxc.VIDEO_ORIENTATION_LANDSCAPE : EnumC73681Zxc.VIDEO_ORIENTATION_PORTRAIT;
        C02460Cn A00 = C02460Cn.A00(str, str2);
        Map map = warpMessengerPluginImplementation.A0k;
        Object obj = map.get(A00);
        if (obj == enumC73681Zxc) {
            return null;
        }
        IHeraHost iHeraHost = warpMessengerPluginImplementation.A02;
        if (!(iHeraHost instanceof HeraHostSharedImpl) || (heraHostSharedImpl = (HeraHostSharedImpl) iHeraHost) == null) {
            iHeraHostCallEngine = null;
        } else {
            iHeraHostCallEngine = heraHostSharedImpl.engine;
            if (iHeraHostCallEngine == null) {
                iHeraHostCallEngine = null;
            }
        }
        if (!(iHeraHostCallEngine instanceof WarpMessengerCallEngine) || iHeraHostCallEngine == null) {
            return null;
        }
        WarpLog.Companion companion = WarpLog.Companion;
        StringBuilder A0y = AnonymousClass001.A0y("Peer video orientation changed for user ", str2);
        A0y.append(": ");
        A0y.append(obj);
        companion.i("WarpMessengerPluginImpl", AnonymousClass002.A0M(enumC73681Zxc, JavaProcFileReader.LS_SYMLINK_ARROW, A0y));
        C25735CrN newBuilder = VideoActions$UpdateParticipantVideoOrientation.newBuilder();
        VideoActions$UpdateParticipantVideoOrientation videoActions$UpdateParticipantVideoOrientation = (VideoActions$UpdateParticipantVideoOrientation) C5N9.A0j(newBuilder);
        str.getClass();
        videoActions$UpdateParticipantVideoOrientation.arbitraryCallId_ = str;
        ((VideoActions$UpdateParticipantVideoOrientation) C5N9.A0j(newBuilder)).participantId_ = str2;
        ((VideoActions$UpdateParticipantVideoOrientation) C5N9.A0j(newBuilder)).orientation_ = enumC73681Zxc.getNumber();
        Any A002 = AbstractC23103Bao.A01.A00(newBuilder.A00());
        map.put(A00, enumC73681Zxc);
        return new C50737PLh(A002, iHeraHostCallEngine, str, 3);
    }

    private final void A0A() {
        WarpLog.Companion companion;
        String str;
        IHeraCallManager callManager;
        ArrayList A0w;
        final C6Ma c6Ma = new C6Ma();
        InterfaceC166058Ob interfaceC166058Ob = this.A06;
        if (interfaceC166058Ob != null) {
            synchronized (c6Ma.A00) {
                Map map = c6Ma.A01;
                if (map.containsKey(interfaceC166058Ob)) {
                    C5N9.A1P(WarpLog.Companion, "registerDeviceStateAnnouncer(", "acdc", "): already registered, skipping", "WarpDeviceStateAggregator");
                } else {
                    C6Mc c6Mc = new C6Mc(c6Ma);
                    Transport transport = (Transport) interfaceC166058Ob;
                    synchronized (transport.A05) {
                        transport.A07.add(c6Mc);
                        Collection<Device> values = transport.A0B.values();
                        A0w = AbstractC213719y.A0w(values);
                        for (Device device : values) {
                            AbstractC213619x.A1Q(device.A0C, device.A0D, A0w);
                        }
                    }
                    Iterator it = A0w.iterator();
                    while (it.hasNext()) {
                        C02460Cn A1B = AbstractC213519w.A1B(it);
                        c6Mc.A00((C75983aeP) A1B.first, (AbstractC74221a6g) A1B.second);
                    }
                    C6Md c6Md = new C6Md();
                    c6Md.A01 = "acdc";
                    c6Md.A00 = c6Mc;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    map.put(interfaceC166058Ob, c6Md);
                    C5N9.A1P(WarpLog.Companion, "registerDeviceStateAnnouncer(", "acdc", "): registered", "WarpDeviceStateAggregator");
                }
            }
        }
        Object obj = c6Ma.A00;
        synchronized (obj) {
            if (c6Ma.A05.add("linkMux")) {
                companion = WarpLog.Companion;
                str = "WarpDeviceStateAggregator";
                C5N9.A1P(companion, "registerRemoteAvailabilitySource(", "linkMux", "): registered", "WarpDeviceStateAggregator");
            } else {
                companion = WarpLog.Companion;
                str = "WarpDeviceStateAggregator";
                C5N9.A1P(companion, "registerRemoteAvailabilitySource(", "linkMux", "): already registered, skipping", "WarpDeviceStateAggregator");
            }
        }
        IHeraHost iHeraHost = this.A02;
        if (iHeraHost != null && (callManager = iHeraHost.getCallManager()) != null) {
            C23881BqP c23881BqP = new C23881BqP(callManager, 73);
            synchronized (obj) {
                Map map2 = c6Ma.A02;
                if (map2.containsKey("engine")) {
                    C5N9.A1P(companion, "registerEngineDeviceStateListener(", "engine", "): already registered, skipping", str);
                } else {
                    IHeraCallEngineStateListener.IDeviceStateListener iDeviceStateListener = new IHeraCallEngineStateListener.IDeviceStateListener() { // from class: X.6Me
                        @Override // com.facebook.wearable.common.comms.hera.shared.intf.IHeraCallEngineStateListener.IDeviceStateListener
                        public void onDeviceStateChanged(List list) {
                            String str2;
                            Integer A1d;
                            UUID uuid;
                            C156057qM c156057qM;
                            C65054Vlt.A13(list);
                            C6Ma c6Ma2 = C6Ma.this;
                            synchronized (c6Ma2.A00) {
                                WarpLog.Companion.d("WarpDeviceStateAggregator", C0PJ.A0l("onEngineDeviceState: ", " device(s)", list.size()));
                                Iterator it2 = list.iterator();
                                while (it2.hasNext()) {
                                    com.meta.hera.engine.device.Device device2 = (com.meta.hera.engine.device.Device) it2.next();
                                    C6I7 forNumber = C6I7.forNumber(device2.role_);
                                    if (forNumber == null) {
                                        forNumber = C6I7.UNRECOGNIZED;
                                    }
                                    if (forNumber != C6I7.DEVICE_ROLE_HOST && (str2 = device2.id_) != null && (A1d = AbstractC71823YpB.A1d(str2)) != null && (uuid = (UUID) c6Ma2.A04.get(A1d)) != null && (c156057qM = (C156057qM) c6Ma2.A03.get(uuid)) != null) {
                                        c156057qM.A00 = device2.getDevicePeripheralState();
                                    }
                                }
                                C6Ma.A00(c6Ma2);
                            }
                        }
                    };
                    callManager.addDeviceStateEventListener(iDeviceStateListener);
                    C6Mg c6Mg = new C6Mg();
                    c6Mg.A00 = iDeviceStateListener;
                    c6Mg.A01 = c23881BqP;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    map2.put("engine", c6Mg);
                    C5N9.A1P(companion, "registerEngineDeviceStateListener(", "engine", "): registered", str);
                }
            }
        }
        C124776Mh c124776Mh = (C124776Mh) this.A10.getValue();
        if (c124776Mh != null) {
            InterfaceC27704DxS interfaceC27704DxS = c124776Mh.A0D;
            C71908Yqq c71908Yqq = new C71908Yqq(c6Ma, c124776Mh, null, 4);
            C22331En c22331En = C22331En.A00;
            C1FN.A06(c22331En, c71908Yqq, interfaceC27704DxS);
            C1FN.A06(c22331En, new C146877Xv(c6Ma, c124776Mh, null, 2), interfaceC27704DxS);
        }
        this.A0C = c6Ma;
        this.A0O = C1FN.A05(new C71908Yqq(c6Ma, this, null, 3), this.A13);
    }

    public static final void A0B(Context context, WarpMessengerPluginImplementation warpMessengerPluginImplementation) {
        HeraHostSharedImpl heraHostSharedImpl;
        IHeraHostCallEngine iHeraHostCallEngine;
        warpMessengerPluginImplementation.A0N = context;
        IHeraHost iHeraHost = warpMessengerPluginImplementation.A02;
        if (!(iHeraHost instanceof HeraHostSharedImpl) || (heraHostSharedImpl = (HeraHostSharedImpl) iHeraHost) == null || (iHeraHostCallEngine = heraHostSharedImpl.engine) == null) {
            WarpLog.Companion.w("WarpMessengerPluginImpl", "Can not attach UI context as call engine is not initialized.", (Throwable) null);
        } else {
            iHeraHostCallEngine.setActivityContext(context);
        }
    }

    public static final void A0C(WarpMessengerPluginImplementation warpMessengerPluginImplementation) {
        IHeraHost iHeraHost = warpMessengerPluginImplementation.A02;
        if (!(iHeraHost instanceof HeraHostSharedImpl) || iHeraHost == null) {
            return;
        }
        C1FN.A06(warpMessengerPluginImplementation.A12, new C23938BrO(iHeraHost, warpMessengerPluginImplementation, (C4I3) null, 4), warpMessengerPluginImplementation.A13);
    }

    public static final void A0D(WarpMessengerPluginImplementation warpMessengerPluginImplementation) {
        C3F6 c3f6 = warpMessengerPluginImplementation.A0O;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        warpMessengerPluginImplementation.A0O = null;
        C6Ma c6Ma = warpMessengerPluginImplementation.A0C;
        if (c6Ma != null) {
            InterfaceC166058Ob interfaceC166058Ob = warpMessengerPluginImplementation.A06;
            if (interfaceC166058Ob != null) {
                synchronized (c6Ma.A00) {
                    C6Md c6Md = (C6Md) c6Ma.A01.remove(interfaceC166058Ob);
                    if (c6Md != null) {
                        C6Mc c6Mc = c6Md.A00;
                        Transport transport = (Transport) interfaceC166058Ob;
                        C65054Vlt.A13(c6Mc);
                        synchronized (transport.A05) {
                            transport.A07.remove(c6Mc);
                        }
                        String str = c6Md.A01;
                        C6Ma.A01(c6Ma, str);
                        C5N9.A1P(WarpLog.Companion, "unregisterDeviceStateAnnouncer(", str, "): unregistered", "WarpDeviceStateAggregator");
                    }
                }
            }
            Object obj = c6Ma.A00;
            synchronized (obj) {
                if (c6Ma.A05.remove("linkMux")) {
                    C6Ma.A01(c6Ma, "linkMux");
                    C5N9.A1P(WarpLog.Companion, "unregisterRemoteAvailabilitySource(", "linkMux", "): unregistered", "WarpDeviceStateAggregator");
                }
            }
            synchronized (obj) {
                C6Mg c6Mg = (C6Mg) c6Ma.A02.remove("engine");
                if (c6Mg != null) {
                    c6Mg.A01.invoke(c6Mg.A00);
                    Iterator A1A = AnonymousClass001.A1A(c6Ma.A03);
                    while (A1A.hasNext()) {
                        ((C156057qM) A1A.next()).A00 = null;
                    }
                    C6Ma.A00(c6Ma);
                    C5N9.A1P(WarpLog.Companion, "unregisterEngineDeviceStateListener(", "engine", "): unregistered", "WarpDeviceStateAggregator");
                }
            }
            warpMessengerPluginImplementation.A0C = null;
        }
    }

    public static final void A0E(WarpMessengerPluginImplementation warpMessengerPluginImplementation, CallStartInfo callStartInfo, boolean z) {
        InterfaceC166058Ob interfaceC166058Ob;
        C3F6 c3f6 = warpMessengerPluginImplementation.A0G;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        InterfaceC27704DxS interfaceC27704DxS = warpMessengerPluginImplementation.A13;
        warpMessengerPluginImplementation.A0G = C1FN.A03(C0PC.A00, C22331En.A00, new C27641DwM(warpMessengerPluginImplementation, null, 5), interfaceC27704DxS);
        if (callStartInfo.startWithVideo && z && (interfaceC166058Ob = warpMessengerPluginImplementation.A06) != null) {
            interfaceC166058Ob.EnT();
        }
    }

    public static final void A0F(WarpMessengerPluginImplementation warpMessengerPluginImplementation, String str) {
        synchronized (warpMessengerPluginImplementation.A0d) {
            if (!warpMessengerPluginImplementation.A0r.get() && (C65054Vlt.areEqual(warpMessengerPluginImplementation.A1F, str) || warpMessengerPluginImplementation.A0h.containsKey(str))) {
                warpMessengerPluginImplementation.A0l.add(str);
                warpMessengerPluginImplementation.A0i.remove(str);
                LinkedHashSet A12 = AbstractC213519w.A12();
                C23108Bb1 A00 = A00(warpMessengerPluginImplementation, str, null);
                if (A00 != null) {
                    A12.add(A00.A04);
                }
                boolean isEmpty = A12.isEmpty();
                if (!isEmpty) {
                    synchronized (warpMessengerPluginImplementation.A0c) {
                        RsysBridge rsysBridge = warpMessengerPluginImplementation.A00;
                        if (rsysBridge != null) {
                            rsysBridge.A0C(str, false);
                        }
                    }
                }
                A0G(warpMessengerPluginImplementation, str);
            }
        }
    }

    public static final void A0G(WarpMessengerPluginImplementation warpMessengerPluginImplementation, String str) {
        Set set;
        synchronized (warpMessengerPluginImplementation.A0d) {
            if (!warpMessengerPluginImplementation.A0r.get() && C65054Vlt.areEqual(warpMessengerPluginImplementation.A1F, str)) {
                if (!warpMessengerPluginImplementation.A0l.contains(str)) {
                    A0I(warpMessengerPluginImplementation, str);
                } else if (C65054Vlt.areEqual(warpMessengerPluginImplementation.A1E, str)) {
                    Set set2 = (Set) warpMessengerPluginImplementation.A0h.get(str);
                    if (set2 == null || (set = AbstractC65056Vlv.A1K(set2)) == null) {
                        set = C92365fav.A00;
                    }
                    if (!set.isEmpty() && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316731631545343L)) {
                        C110875fl c110875fl = warpMessengerPluginImplementation.A0Y.A00;
                        C65054Vlt.A18(c110875fl, "null cannot be cast to non-null type com.facebook.messaging.wearable.warp.video.WarpMessengerVideoRenderProxy");
                        warpMessengerPluginImplementation.A0J(c110875fl, str, (String) AbstractC65056Vlv.A0Z(set));
                    }
                }
            }
        }
    }

    public static final void A0H(WarpMessengerPluginImplementation warpMessengerPluginImplementation, String str) {
        synchronized (warpMessengerPluginImplementation.A0d) {
            warpMessengerPluginImplementation.A0i.remove(str);
            warpMessengerPluginImplementation.A0h.remove(str);
            warpMessengerPluginImplementation.A0l.remove(str);
            warpMessengerPluginImplementation.A0m.remove(str);
            warpMessengerPluginImplementation.A0g.remove(str);
            if (C65054Vlt.areEqual(warpMessengerPluginImplementation.A1E, str)) {
                warpMessengerPluginImplementation.A1E = null;
            }
            A00(warpMessengerPluginImplementation, str, null);
            C156287qz c156287qz = (C156287qz) warpMessengerPluginImplementation.A0n.remove(str);
            if (c156287qz != null) {
                Object obj = c156287qz.A00;
                if (!warpMessengerPluginImplementation.A0N(obj)) {
                    C110875fl c110875fl = warpMessengerPluginImplementation.A0Y.A00;
                    C65054Vlt.A18(c110875fl, "null cannot be cast to non-null type com.facebook.messaging.wearable.warp.video.WarpMessengerVideoRenderProxy");
                    c110875fl.A02(c156287qz.A02, obj);
                }
            }
            VideoRenderSurface videoRenderSurface = (VideoRenderSurface) warpMessengerPluginImplementation.A0p.remove(str);
            if (videoRenderSurface != null) {
                videoRenderSurface.setRenderItems(AnonymousClass001.A11());
            }
        }
        synchronized (warpMessengerPluginImplementation.A0c) {
            Map map = warpMessengerPluginImplementation.A0k;
            Set keySet = map.keySet();
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj2 : keySet) {
                if (C65054Vlt.areEqual(((C02460Cn) obj2).first, str)) {
                    A11.add(obj2);
                }
            }
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                map.remove(AbstractC213519w.A1B(it));
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x009f, code lost:
    
        if (r12.A0J == false) goto L38;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0I(WarpMessengerPluginImplementation warpMessengerPluginImplementation, String str) {
        String A10;
        VideoRenderApi A01;
        synchronized (warpMessengerPluginImplementation.A0d) {
            if (!warpMessengerPluginImplementation.A0r.get() && C65054Vlt.areEqual(warpMessengerPluginImplementation.A1F, str)) {
                Set set = warpMessengerPluginImplementation.A0l;
                if (!set.contains(str)) {
                    ConcurrentHashMap concurrentHashMap = warpMessengerPluginImplementation.A0o;
                    C23108Bb1 c23108Bb1 = (C23108Bb1) concurrentHashMap.get(str);
                    if (c23108Bb1 == null) {
                        if (!set.contains(str) && warpMessengerPluginImplementation.A0R() && (A10 = C5NA.A10(str, warpMessengerPluginImplementation.A0i)) != null) {
                            ConcurrentHashMap concurrentHashMap2 = warpMessengerPluginImplementation.A0p;
                            VideoRenderSurface videoRenderSurface = (VideoRenderSurface) concurrentHashMap2.get(str);
                            if (videoRenderSurface == null) {
                                if (warpMessengerPluginImplementation.A00 != null && (A01 = RsysBridge.A01(str)) != null && (videoRenderSurface = A01.createRenderSurface()) != null) {
                                    VideoRenderSurface videoRenderSurface2 = (VideoRenderSurface) concurrentHashMap2.putIfAbsent(str, videoRenderSurface);
                                    if (videoRenderSurface2 != null) {
                                        videoRenderSurface = videoRenderSurface2;
                                    }
                                }
                            }
                            C110875fl c110875fl = warpMessengerPluginImplementation.A0Y.A00;
                            C65054Vlt.A18(c110875fl, "null cannot be cast to non-null type com.facebook.messaging.wearable.warp.video.WarpMessengerVideoRenderProxy");
                            C77390bCk A00 = c110875fl.A00(A10);
                            Object A0W = AnonymousClass001.A0W();
                            c23108Bb1 = new C23108Bb1(new ZFP(warpMessengerPluginImplementation, c110875fl, A00, A0W, str, A10), A00, A0W, A10);
                            concurrentHashMap.put(str, c23108Bb1);
                            videoRenderSurface.removeRenderItem(A10, new StreamInfo(1, null));
                        }
                    }
                    VideoRenderSurface videoRenderSurface3 = (VideoRenderSurface) warpMessengerPluginImplementation.A0p.get(str);
                    if (videoRenderSurface3 != null) {
                        int i = C65054Vlt.areEqual(warpMessengerPluginImplementation.A1E, str) ? 3 : 0;
                        Integer num = c23108Bb1.A00;
                        if (num == null || num.intValue() != i) {
                            videoRenderSurface3.addRenderItem(new VideoRenderItem(new StreamInfo(1, null), c23108Bb1.A01, c23108Bb1.A04, i));
                            c23108Bb1.A00 = Integer.valueOf(i);
                        }
                    }
                }
            }
        }
    }

    private final void A0J(C110875fl c110875fl, String str, String str2) {
        ConcurrentHashMap concurrentHashMap = this.A0n;
        C156287qz c156287qz = (C156287qz) concurrentHashMap.get(str);
        String str3 = null;
        if (c156287qz == null) {
            C77390bCk A00 = c110875fl.A00(str2);
            Object A0W = AnonymousClass001.A0W();
            c156287qz = new C156287qz();
            c156287qz.A02 = str2;
            c156287qz.A00 = A00;
            c156287qz.A01 = A0W;
            c156287qz.A03 = null;
            c156287qz.A04 = true;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            concurrentHashMap.put(str, c156287qz);
        }
        Set set = (Set) this.A0h.get(str);
        if (set == null) {
            set = C92365fav.A00;
        }
        c156287qz.A04 = !set.isEmpty();
        String str4 = ((C6MQ) AbstractC213519w.A0l(this.A0V)).currentRenderUserId;
        if (str4 != null && set.contains(str4)) {
            str3 = str4;
        }
        c156287qz.A03 = str3;
        ((C6MQ) AbstractC213519w.A0l(this.A0V)).setVideoFrameSink(new ZFS(c156287qz, this, c110875fl, str));
    }

    public static final boolean A0K(WarpMessengerPluginImplementation warpMessengerPluginImplementation) {
        boolean A1O;
        Map map = warpMessengerPluginImplementation.A0j;
        synchronized (map) {
            C156007qH c156007qH = (C156007qH) AnonymousClass001.A0X(map, EnumC109935dq.MOBILE_C50.getNumber());
            A1O = c156007qH != null ? AbstractC213719y.A1O(c156007qH.A02 ? 1 : 0, false) : false;
        }
        return A1O;
    }

    public static final boolean A0L(WarpMessengerPluginImplementation warpMessengerPluginImplementation, Object obj, String str) {
        C156287qz c156287qz = (C156287qz) warpMessengerPluginImplementation.A0n.get(str);
        if (!warpMessengerPluginImplementation.A0r.get() && C65054Vlt.areEqual(warpMessengerPluginImplementation.A1F, str) && C65054Vlt.areEqual(warpMessengerPluginImplementation.A1E, str)) {
            return (c156287qz != null ? c156287qz.A01 : null) == obj && c156287qz.A04;
        }
        return false;
    }

    public static final boolean A0M(WarpMessengerPluginImplementation warpMessengerPluginImplementation, Object obj, String str) {
        if (warpMessengerPluginImplementation.A0r.get() || !C65054Vlt.areEqual(warpMessengerPluginImplementation.A1F, str) || !C65054Vlt.areEqual(warpMessengerPluginImplementation.A1E, str)) {
            return false;
        }
        C23108Bb1 c23108Bb1 = (C23108Bb1) warpMessengerPluginImplementation.A0o.get(str);
        return (c23108Bb1 != null ? c23108Bb1.A03 : null) == obj;
    }

    private final boolean A0N(Object obj) {
        Collection A13 = C5NA.A13(this.A0o);
        if (!A13.isEmpty()) {
            Iterator it = A13.iterator();
            while (it.hasNext()) {
                if (((C23108Bb1) it.next()).A02 == obj) {
                    return true;
                }
            }
        }
        Collection A132 = C5NA.A13(this.A0n);
        if (A132.isEmpty()) {
            return false;
        }
        Iterator it2 = A132.iterator();
        while (it2.hasNext()) {
            if (((C156287qz) it2.next()).A00 == obj) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(1:3)|120|(7:(2:6|(10:8|9|10|(1:(5:(1:(1:(4:16|17|18|(2:20|(4:22|23|24|25)(1:27))(1:28))(2:29|30))(6:31|32|33|34|35|(2:37|38)(13:39|(4:42|(3:48|49|(3:54|55|(3:57|58|59)(1:60)))(3:44|45|46)|47|40)|63|64|65|(2:68|66)|69|70|71|72|23|24|25)))(9:79|80|81|82|83|(1:85)|34|35|(0)(0))|74|(1:76)|18|(0)(0))(1:90))(2:115|(1:117))|91|92|(1:94)(2:95|(1:97)(2:98|(1:100)(11:101|102|(1:104)(1:110)|105|(2:107|108)|82|83|(0)|34|35|(0)(0))))|23|24|25))|91|92|(0)(0)|23|24|25)|119|9|10|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x01e8, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (r2 != 4) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x01cb A[Catch: all -> 0x01e8, TryCatch #5 {all -> 0x01e8, blocks: (B:17:0x01c4, B:18:0x01c7, B:20:0x01cb, B:22:0x01cf, B:23:0x01e0, B:27:0x01e6, B:28:0x01e7, B:65:0x015f, B:66:0x0176, B:68:0x017c, B:70:0x0186, B:72:0x01d7), top: B:10:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x01e7 A[Catch: all -> 0x01e8, TRY_LEAVE, TryCatch #5 {all -> 0x01e8, blocks: (B:17:0x01c4, B:18:0x01c7, B:20:0x01cb, B:22:0x01cf, B:23:0x01e0, B:27:0x01e6, B:28:0x01e7, B:65:0x015f, B:66:0x0176, B:68:0x017c, B:70:0x0186, B:72:0x01d7), top: B:10:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0125 A[Catch: all -> 0x01a2, TryCatch #0 {all -> 0x01a2, blocks: (B:35:0x0121, B:37:0x0125, B:38:0x012e, B:39:0x012f, B:40:0x0133, B:42:0x0139, B:49:0x0143, B:52:0x0147, B:55:0x014b, B:58:0x0152, B:45:0x0158, B:64:0x015c), top: B:34:0x0121 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x012f A[Catch: all -> 0x01a2, TryCatch #0 {all -> 0x01a2, blocks: (B:35:0x0121, B:37:0x0125, B:38:0x012e, B:39:0x012f, B:40:0x0133, B:42:0x0139, B:49:0x0143, B:52:0x0147, B:55:0x014b, B:58:0x0152, B:45:0x0158, B:64:0x015c), top: B:34:0x0121 }] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0120 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x008f A[Catch: all -> 0x01ea, TryCatch #6 {all -> 0x01ea, blocks: (B:74:0x01a7, B:92:0x0087, B:94:0x008f, B:95:0x0098, B:97:0x00a0, B:98:0x00a9, B:100:0x00b1), top: B:91:0x0087 }] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0098 A[Catch: all -> 0x01ea, TryCatch #6 {all -> 0x01ea, blocks: (B:74:0x01a7, B:92:0x0087, B:94:0x008f, B:95:0x0098, B:97:0x00a0, B:98:0x00a9, B:100:0x00b1), top: B:91:0x0087 }] */
    /* JADX WARN: Type inference failed for: r2v15, types: [X.PUj] */
    /* JADX WARN: Type inference failed for: r2v17, types: [X.PUj] */
    /* JADX WARN: Type inference failed for: r2v22 */
    /* JADX WARN: Type inference failed for: r2v23 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v31 */
    /* JADX WARN: Type inference failed for: r2v32 */
    /* JADX WARN: Type inference failed for: r2v33 */
    /* JADX WARN: Type inference failed for: r2v34 */
    /* JADX WARN: Type inference failed for: r2v35 */
    /* JADX WARN: Type inference failed for: r2v36 */
    /* JADX WARN: Type inference failed for: r2v4, types: [X.PUj] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0O(FbUserSession fbUserSession, C4I3 c4i3) {
        boolean z;
        int i;
        C23920Br3 c23920Br3;
        ?? r2;
        int i2;
        RsysBridge rsysBridge;
        List<ITransport> list;
        InterfaceC50971PUj interfaceC50971PUj;
        InterfaceC50971PUj interfaceC50971PUj2;
        if (c4i3 instanceof C23920Br3) {
            i = ((C23920Br3) c4i3).$t;
            z = true;
        }
        z = false;
        try {
            if (z) {
                c23920Br3 = (C23920Br3) c4i3;
                int i3 = c23920Br3.A00;
                i = Integer.MIN_VALUE;
                r2 = -2147483648;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c23920Br3.A00 = i3 - Integer.MIN_VALUE;
                    Object obj = c23920Br3.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = c23920Br3.A00;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC50971PUj interfaceC50971PUj3 = this.A1A;
                        c23920Br3.A01 = fbUserSession;
                        c23920Br3.A02 = interfaceC50971PUj3;
                        c23920Br3.A00 = 1;
                        Object Efz = interfaceC50971PUj3.Efz(c23920Br3);
                        r2 = interfaceC50971PUj3;
                        if (Efz == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else if (i2 != 1) {
                        if (i2 != 2) {
                            if (i2 != 3) {
                                if (i2 != 4) {
                                    throw AbstractC213519w.A0f();
                                }
                                th = (Throwable) c23920Br3.A03;
                                InterfaceC50971PUj interfaceC50971PUj4 = (InterfaceC50971PUj) c23920Br3.A02;
                                AnonymousClass054.A01(obj);
                                interfaceC50971PUj2 = interfaceC50971PUj4;
                                if (!(th instanceof CancellationException)) {
                                    throw th;
                                }
                                if (!(th instanceof RuntimeException)) {
                                    throw th;
                                }
                                WarpLog.Companion.e("WarpMessengerPluginImpl", "WARP plugin initialization failed", th);
                                interfaceC50971PUj = interfaceC50971PUj2;
                                Unit unit = Unit.INSTANCE;
                                interfaceC50971PUj.GkH(null);
                                return unit;
                            }
                            r2 = (InterfaceC50971PUj) c23920Br3.A02;
                            try {
                                AnonymousClass054.A01(obj);
                                r2 = r2;
                                try {
                                    list = this.A0D;
                                } catch (Throwable th) {
                                    th = th;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                            }
                            if (list == null) {
                                C65054Vlt.A1C("alwaysOnTransports");
                                throw C0PS.createAndThrow();
                            }
                            for (ITransport iTransport : list) {
                                if (iTransport == this.A0B) {
                                    C160497yp c160497yp = this.A07;
                                    if (c160497yp != null && !c160497yp.A03) {
                                        iTransport.start();
                                        if (c160497yp.A03) {
                                            c160497yp.A00.stop();
                                        }
                                    }
                                } else {
                                    iTransport.start();
                                }
                            }
                            A0A();
                            this.A0q.set(true);
                            C124846Nk c124846Nk = (C124846Nk) this.A0w.getValue();
                            Iterator it = C5NA.A13(c124846Nk.A03).iterator();
                            while (it.hasNext()) {
                                C124846Nk.A01((C156587rd) it.next(), c124846Nk);
                            }
                            WarpMessengerPluginManager warpMessengerPluginManager = (WarpMessengerPluginManager) C57822wX.A01(50413);
                            C108605bJ c108605bJ = ((WarpMessengerPluginManager) C57822wX.A01(50413)).A07;
                            C124876Nn c124876Nn = new C124876Nn();
                            c124876Nn.A00 = c108605bJ;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            warpMessengerPluginManager.A01 = c124876Nn;
                            WarpLog.Companion.i("WarpMessengerPluginImpl", "Initialized!");
                            interfaceC50971PUj = r2;
                            Unit unit2 = Unit.INSTANCE;
                            interfaceC50971PUj.GkH(null);
                            return unit2;
                        }
                        r2 = (InterfaceC50971PUj) c23920Br3.A02;
                        fbUserSession = (FbUserSession) c23920Br3.A01;
                        try {
                            AnonymousClass054.A01(obj);
                            r2 = r2;
                            try {
                                rsysBridge = (RsysBridge) AbstractC21971Cx.A07(fbUserSession, 1, 50582);
                                this.A00 = rsysBridge;
                                rsysBridge.A0W = new C23870BqD(this, 27);
                                c23920Br3.A01 = null;
                                c23920Br3.A02 = r2;
                                c23920Br3.A03 = null;
                                c23920Br3.A04 = null;
                                c23920Br3.A00 = 3;
                                r2 = r2;
                                if (A04(fbUserSession, rsysBridge, this, c23920Br3) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                list = this.A0D;
                                if (list == null) {
                                }
                            } catch (Throwable th3) {
                                th = th3;
                            }
                        } catch (Throwable th4) {
                            th = th4;
                        }
                        this.A0r.set(true);
                        C7Bo c7Bo = C7Bo.A00;
                        C71908Yqq c71908Yqq = new C71908Yqq(this, null, 1);
                        c23920Br3.A01 = null;
                        c23920Br3.A02 = r2;
                        c23920Br3.A03 = th;
                        c23920Br3.A04 = null;
                        c23920Br3.A00 = 4;
                        interfaceC50971PUj2 = r2;
                        if (C1FN.A00(c23920Br3, c7Bo, c71908Yqq) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        if (!(th instanceof CancellationException)) {
                        }
                    } else {
                        InterfaceC50971PUj interfaceC50971PUj5 = (InterfaceC50971PUj) c23920Br3.A02;
                        fbUserSession = (FbUserSession) c23920Br3.A01;
                        AnonymousClass054.A01(obj);
                        r2 = interfaceC50971PUj5;
                    }
                    if (!this.A0r.get()) {
                        WarpLog.Companion.w("WarpMessengerPluginImpl", "Cannot initialize a WARP plugin after release was requested.", (Throwable) null);
                        interfaceC50971PUj = r2;
                    } else if (this.A0q.get()) {
                        WarpLog.Companion.w("WarpMessengerPluginImpl", "WARP plugin is already initialized.", (Throwable) null);
                        interfaceC50971PUj = r2;
                    } else if (AbstractC108745bZ.A00(this.A0P)) {
                        try {
                            HeraNativeFlavor heraNativeFlavor = ((C111605h0) ((C111565gw) this.A0W.DrS()).A00.getValue()).A00 == 2 ? HeraNativeFlavor.STAGING : HeraNativeFlavor.LATEST;
                            WarpLog.Companion companion = WarpLog.Companion;
                            companion.i("WarpMessengerPluginImpl", AnonymousClass002.A0P("Initializing Hera plugin with native flavor: ", heraNativeFlavor));
                            HeraNativeLoader.INSTANCE.setFlavor(heraNativeFlavor);
                            companion.i("WarpMessengerPluginImpl", C0PJ.A0c("WARP Native Features: ", NativeFeatures.getDebugStats()));
                            c23920Br3.A01 = fbUserSession;
                            c23920Br3.A02 = r2;
                            c23920Br3.A03 = null;
                            c23920Br3.A00 = 2;
                            r2 = r2;
                            if (A05(fbUserSession, this, c23920Br3) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            rsysBridge = (RsysBridge) AbstractC21971Cx.A07(fbUserSession, 1, 50582);
                            this.A00 = rsysBridge;
                            rsysBridge.A0W = new C23870BqD(this, 27);
                            c23920Br3.A01 = null;
                            c23920Br3.A02 = r2;
                            c23920Br3.A03 = null;
                            c23920Br3.A04 = null;
                            c23920Br3.A00 = 3;
                            r2 = r2;
                            if (A04(fbUserSession, rsysBridge, this, c23920Br3) == enumC23891Lj) {
                            }
                            list = this.A0D;
                            if (list == null) {
                            }
                        } catch (Throwable th5) {
                            th = th5;
                        }
                    } else {
                        WarpLog.Companion.w("WarpMessengerPluginImpl", "Cannot initialize Hera plugin as it is not enabled.", (Throwable) null);
                        interfaceC50971PUj = r2;
                    }
                    Unit unit22 = Unit.INSTANCE;
                    interfaceC50971PUj.GkH(null);
                    return unit22;
                }
            }
            if (!this.A0r.get()) {
            }
            Unit unit222 = Unit.INSTANCE;
            interfaceC50971PUj.GkH(null);
            return unit222;
        } catch (Throwable th6) {
            th = th6;
            r2.GkH(null);
            throw th;
        }
        c23920Br3 = new C23920Br3(this, c4i3, 4);
        r2 = i;
        Object obj2 = c23920Br3.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c23920Br3.A00;
        if (i2 != 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C7Y9) r9).$t != 16) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0067 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0P(C4I3 c4i3) {
        C7Y9 c7y9;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        C7Bo c7Bo;
        C146877Xv c146877Xv;
        boolean z = c4i3 instanceof C7Y9;
        try {
            if (z) {
                c7y9 = (C7Y9) c4i3;
                int i2 = c7y9.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7y9.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c7y9.A02;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c7y9.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        interfaceC50971PUj = this.A1A;
                        c7y9.A01 = interfaceC50971PUj;
                        c7y9.A00 = 1;
                        if (interfaceC50971PUj.Efz(c7y9) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            interfaceC50971PUj = (InterfaceC50971PUj) c7y9.A01;
                            try {
                                AnonymousClass054.A01(obj);
                                Unit unit = Unit.INSTANCE;
                                interfaceC50971PUj.GkH(null);
                                return unit;
                            } catch (Throwable th) {
                                th = th;
                                interfaceC50971PUj.GkH(null);
                                throw th;
                            }
                        }
                        interfaceC50971PUj = (InterfaceC50971PUj) c7y9.A01;
                        AnonymousClass054.A01(obj);
                    }
                    c7Bo = C7Bo.A00;
                    c146877Xv = new C146877Xv(this, null, 1);
                    c7y9.A01 = interfaceC50971PUj;
                    c7y9.A00 = 2;
                    if (C1FN.A00(c7y9, c7Bo, c146877Xv) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    Unit unit2 = Unit.INSTANCE;
                    interfaceC50971PUj.GkH(null);
                    return unit2;
                }
            }
            c7Bo = C7Bo.A00;
            c146877Xv = new C146877Xv(this, null, 1);
            c7y9.A01 = interfaceC50971PUj;
            c7y9.A00 = 2;
            if (C1FN.A00(c7y9, c7Bo, c146877Xv) == enumC23891Lj) {
            }
            Unit unit22 = Unit.INSTANCE;
            interfaceC50971PUj.GkH(null);
            return unit22;
        } catch (Throwable th2) {
            th = th2;
            interfaceC50971PUj.GkH(null);
            throw th;
        }
        c7y9 = new C7Y9(this, c4i3, 16);
        Object obj2 = c7y9.A02;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c7y9.A00;
        if (i != 0) {
        }
    }

    public final CompletableFuture A0Q(OutgoingCallResponse outgoingCallResponse) {
        C156587rd c156587rd;
        InterfaceC166078Ol interfaceC166078Ol;
        InterfaceC166078Ol interfaceC166078Ol2;
        Object next;
        AtomicReference atomicReference;
        C124846Nk c124846Nk = (C124846Nk) this.A0w.getValue();
        OutgoingCallRequest outgoingCallRequest = null;
        InterfaceC166078Ol c22471Fd = new C22471Fd(null);
        if (C5N9.A06(outgoingCallResponse.requestId_) != 0) {
            Object obj = c124846Nk.A00;
            synchronized (obj) {
                c156587rd = (C156587rd) c124846Nk.A03.get(outgoingCallResponse.requestId_);
                if (c156587rd != null && (atomicReference = c156587rd.A05) != null) {
                    outgoingCallRequest = (OutgoingCallRequest) atomicReference.get();
                }
            }
            if (c156587rd == null || c156587rd.A03.compareAndSet(false, true)) {
                try {
                    C124846Nk.A04(c124846Nk, outgoingCallResponse);
                    if (outgoingCallRequest != null) {
                        synchronized (obj) {
                            String str = outgoingCallResponse.requestId_;
                            C65054Vlt.A0r(str);
                            long elapsedRealtime = SystemClock.elapsedRealtime() + 60000;
                            C155997qG c155997qG = new C155997qG();
                            c155997qG.A02 = outgoingCallResponse;
                            c155997qG.A01 = outgoingCallRequest;
                            c155997qG.A00 = elapsedRealtime;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            long elapsedRealtime2 = SystemClock.elapsedRealtime();
                            ConcurrentHashMap concurrentHashMap = c124846Nk.A01;
                            Iterator A17 = AnonymousClass001.A17(concurrentHashMap);
                            while (A17.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(A17);
                                Object key = A1B.getKey();
                                C155997qG c155997qG2 = (C155997qG) A1B.getValue();
                                if (c155997qG2.A00 <= elapsedRealtime2) {
                                    concurrentHashMap.remove(key, c155997qG2);
                                }
                            }
                            if (!concurrentHashMap.containsKey(str) && concurrentHashMap.size() >= 8) {
                                Iterator it = C5N9.A14(concurrentHashMap).iterator();
                                if (it.hasNext()) {
                                    next = it.next();
                                    if (it.hasNext()) {
                                        long j = ((C155997qG) ((Map.Entry) next).getValue()).A00;
                                        do {
                                            Object next2 = it.next();
                                            long j2 = ((C155997qG) ((Map.Entry) next2).getValue()).A00;
                                            if (j > j2) {
                                                next = next2;
                                                j = j2;
                                            }
                                        } while (it.hasNext());
                                    }
                                } else {
                                    next = null;
                                }
                                Map.Entry entry = (Map.Entry) next;
                                if (entry != null) {
                                    concurrentHashMap.remove(entry.getKey(), entry.getValue());
                                }
                            }
                            concurrentHashMap.put(str, c155997qG);
                        }
                    }
                    if (c156587rd != null && (interfaceC166078Ol2 = c156587rd.A07) != null) {
                        interfaceC166078Ol2.AeV(Unit.INSTANCE);
                    }
                    c22471Fd.AeV(Unit.INSTANCE);
                } catch (Exception e) {
                    e = e;
                    WarpLog.Companion.e("WarpMessengerPluginImpl", "Failed to send FOA_DIALER pending-call acknowledgement", e);
                    if (c156587rd != null && (interfaceC166078Ol = c156587rd.A07) != null) {
                        interfaceC166078Ol.AeX(e);
                    }
                }
            } else {
                c22471Fd = c156587rd.A07;
            }
            return AbstractC54719R3s.A00(c22471Fd);
        }
        e = AnonymousClass001.A0P("Pending-call acknowledgement requires a request ID");
        c22471Fd.AeX(e);
        return AbstractC54719R3s.A00(c22471Fd);
    }

    public final boolean A0R() {
        boolean z;
        boolean z2;
        boolean z3;
        InterfaceC166058Ob interfaceC166058Ob = this.A06;
        Boolean bool = null;
        boolean z4 = true;
        if (interfaceC166058Ob != null) {
            Transport transport = (Transport) interfaceC166058Ob;
            Set set = transport.A0F;
            synchronized (set) {
                if (!(set instanceof Collection) || !set.isEmpty()) {
                    Iterator it = set.iterator();
                    while (it.hasNext()) {
                        if (((EnumC109855di) it.next()).peerVideoSupported) {
                            z = true;
                            break;
                        }
                    }
                }
                z = false;
            }
            if (!z) {
                Set set2 = transport.A0G;
                synchronized (set2) {
                    if (!(set2 instanceof Collection) || !set2.isEmpty()) {
                        Iterator it2 = set2.iterator();
                        while (it2.hasNext()) {
                            if (AbstractC213719y.A07(it2) == 514) {
                                z3 = true;
                                break;
                            }
                        }
                    }
                    z3 = false;
                }
                if (!z3) {
                    Object obj = transport.A05;
                    synchronized (obj) {
                        Collection values = transport.A0B.values();
                        if (values == null || !values.isEmpty()) {
                            Iterator it3 = values.iterator();
                            while (it3.hasNext()) {
                                if (((Device) it3.next()).A0C.A00.peerVideoSupported) {
                                    break;
                                }
                            }
                        }
                        synchronized (obj) {
                            Collection values2 = transport.A0E.values();
                            if (values2 == null || !values2.isEmpty()) {
                                Iterator it4 = values2.iterator();
                                while (it4.hasNext()) {
                                    if (((InterfaceC80738c98) it4.next()).CZp().A00 == 514) {
                                    }
                                }
                            }
                        }
                        z2 = false;
                    }
                    bool = Boolean.valueOf(z2);
                }
            }
            z2 = true;
            bool = Boolean.valueOf(z2);
        }
        Boolean isMwaInstalled = MwaExistance.isMwaInstalled(this.A0P, false);
        boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316731627154408L);
        if (bool != null) {
            z4 = bool.booleanValue();
        } else if (!AbstractC213719y.A1X(isMwaInstalled, true) && !BJN) {
            z4 = false;
        }
        WarpLog.Companion companion = WarpLog.Companion;
        StringBuilder sb = new StringBuilder("shouldEnableRsysPeerRenderer(): device=");
        sb.append(bool);
        sb.append(", mwa=");
        sb.append(isMwaInstalled);
        sb.append(", tcp=");
        sb.append(BJN);
        sb.append(", result=");
        sb.append(z4);
        companion.d("WarpMessengerPluginImpl", sb.toString());
        return z4;
    }
}
