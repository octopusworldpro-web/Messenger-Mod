package com.facebook.realtime.requeststream;

import X.AbstractC57802wV;
import X.C0PJ;
import X.C1D5;
import X.C1N7;
import X.C1NM;
import X.C4G4;
import X.C57822wX;
import X.C5UT;
import X.C5Uj;
import X.InterfaceC07450cF;
import X.InterfaceC71780YoH;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.jni.HybridData;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.realtime.common.appstate.AppStateGetter;
import com.facebook.realtime.common.appstate.AppStateSyncer;
import com.facebook.realtime.common.network.NetworkDetailedStateGetter;
import com.facebook.realtime.common.streamid.RSStreamIdProvider;
import com.facebook.realtime.mqttprotocol.MQTTProtocolImp;
import com.facebook.realtime.requeststream.api.BaseRequestStreamClient;
import com.facebook.realtime.requeststream.api.StreamOptions;
import com.facebook.realtime.requeststream.builder.dgw.QoSMonitoringClientConfig;
import com.facebook.realtime.requeststream.builder.dgw.StreamGroupDecider;
import com.facebook.realtime.requeststream.streameventhandler.StreamEventHandler;
import com.facebook.realtime.requeststream.streamref.NativeStream;
import com.facebook.soloader.SoLoader;
import com.facebook.tigon.iface.TigonServiceHolder;
import com.google.common.base.Supplier;
import java.util.Objects;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public abstract class RequestStreamClient extends BaseRequestStreamClient {
    public static final RequestStreamClient $redex_init_class = null;
    public String mAccountId;
    public String mActorId;
    public InterfaceC07450cF mStreamOptionsProvider;

    static {
        SoLoader.loadLibrary("requeststream-jni");
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x0117, code lost:
    
        if (r2.startsWith("FRL") == false) goto L26;
     */
    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Removed duplicated region for block: B:13:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public RequestStreamClient(FbUserSession fbUserSession, final C1N7 c1n7, ScheduledExecutorService scheduledExecutorService, AppStateGetter appStateGetter, AppStateSyncer appStateSyncer, NetworkDetailedStateGetter networkDetailedStateGetter, RSStreamIdProvider rSStreamIdProvider, FbSharedPreferences fbSharedPreferences, C5UT c5ut, InterfaceC71780YoH interfaceC71780YoH, E2ELogging e2ELogging, StreamGroupDecider streamGroupDecider, InterfaceC07450cF interfaceC07450cF) {
        super(initHybridDGW(r8, r9, r10, r11, r12, scheduledExecutorService, appStateGetter, appStateSyncer, r16, networkDetailedStateGetter, rSStreamIdProvider, e2ELogging, r20, r21, r22, r23, r24, false, true, true, true, r30, r31, r32, r33, r34, r35, r36, r6, r38, false, r40, r41, null, null, null, 0L, 0L, 0L, 0L, 0L, 1, false, false));
        int i;
        boolean equals;
        MobileConfigUnsafeContext mobileConfigUnsafeContext;
        String str;
        QoSMonitoringClientConfig qoSMonitoringClientConfig;
        long j;
        Objects.requireNonNull(c1n7);
        Supplier supplier = new Supplier() { // from class: X.5Ue
            @Override // com.google.common.base.Supplier
            public final Object get() {
                return C1N7.this.A00();
            }
        };
        String str2 = C1D5.A02(fbUserSession).mAuthToken;
        String str3 = C1D5.A02(fbUserSession).mAuthToken;
        if (str3 != null) {
            i = str3.startsWith("PL") ? 10 : 3;
            FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
            String str4 = fbUserSessionImpl.A00;
            String str5 = str4;
            equals = str4.equals("0");
            if (equals) {
                str4 = fbUserSessionImpl.A02;
                if (str4.equals("0")) {
                    str4 = "";
                }
            }
            mobileConfigUnsafeContext = (MobileConfigUnsafeContext) interfaceC71780YoH;
            if (mobileConfigUnsafeContext.BJN(36312153194566466L)) {
                str = null;
            } else {
                str = fbUserSessionImpl.A02;
                if (str.equals("0")) {
                    str = "";
                }
            }
            boolean BJN = mobileConfigUnsafeContext.BJN(36312153195090755L);
            StreamGroupDecider streamGroupDecider2 = mobileConfigUnsafeContext.BJN(36312153194369857L) ? streamGroupDecider : null;
            String DY5 = mobileConfigUnsafeContext.DY5(36875103145558562L);
            String A00 = c5ut.A00();
            String A01 = c5ut.A01();
            long COO = mobileConfigUnsafeContext.COO(36593628169963108L);
            String DY52 = mobileConfigUnsafeContext.DY5(36875103149097508L);
            boolean BJN2 = mobileConfigUnsafeContext.BJN(36312153196008260L);
            String DY53 = mobileConfigUnsafeContext.DY5(36875103150015013L);
            boolean BJN3 = mobileConfigUnsafeContext.BJN(36312153196925770L);
            boolean BJN4 = mobileConfigUnsafeContext.BJN(2342155162410554185L);
            boolean BJN5 = mobileConfigUnsafeContext.BJN(36312153197122380L);
            boolean BJN6 = mobileConfigUnsafeContext.BJN(2342155162411537236L);
            int COO2 = (int) mobileConfigUnsafeContext.COO(36593628174485094L);
            boolean BJN7 = mobileConfigUnsafeContext.BJN(36312153197253453L);
            boolean BJN8 = mobileConfigUnsafeContext.BJN(2342155162411078479L);
            if (mobileConfigUnsafeContext.BJN(36312153197450064L)) {
                qoSMonitoringClientConfig = null;
            } else {
                String A0q = C0PJ.A0q("https://", ((C1NM) C57822wX.A01(16657)).A00().getGatewayDomain(), "/proxygen/health");
                try {
                    j = Long.parseLong(str5);
                } catch (NumberFormatException unused) {
                    j = 0;
                }
                qoSMonitoringClientConfig = new QoSMonitoringClientConfig(((C4G4) AbstractC57802wV.A02(114700)).E0s(), appStateSyncer, (TigonServiceHolder) C57822wX.A01(16704), scheduledExecutorService, A0q, j);
            }
            this.mStreamOptionsProvider = interfaceC07450cF;
            if (equals) {
                str5 = fbUserSessionImpl.A02;
                if (str5.equals("0")) {
                    str5 = "";
                }
            }
            this.mAccountId = str5;
            String str6 = fbUserSessionImpl.A02;
            this.mActorId = str6.equals("0") ? "" : str6;
            C5Uj.A00(this);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        i = 1;
        FbUserSessionImpl fbUserSessionImpl2 = (FbUserSessionImpl) fbUserSession;
        String str42 = fbUserSessionImpl2.A00;
        String str52 = str42;
        equals = str42.equals("0");
        if (equals) {
        }
        mobileConfigUnsafeContext = (MobileConfigUnsafeContext) interfaceC71780YoH;
        if (mobileConfigUnsafeContext.BJN(36312153194566466L)) {
        }
        boolean BJN9 = mobileConfigUnsafeContext.BJN(36312153195090755L);
        if (mobileConfigUnsafeContext.BJN(36312153194369857L)) {
        }
        String DY54 = mobileConfigUnsafeContext.DY5(36875103145558562L);
        String A002 = c5ut.A00();
        String A012 = c5ut.A01();
        long COO3 = mobileConfigUnsafeContext.COO(36593628169963108L);
        String DY522 = mobileConfigUnsafeContext.DY5(36875103149097508L);
        boolean BJN22 = mobileConfigUnsafeContext.BJN(36312153196008260L);
        String DY532 = mobileConfigUnsafeContext.DY5(36875103150015013L);
        boolean BJN32 = mobileConfigUnsafeContext.BJN(36312153196925770L);
        boolean BJN42 = mobileConfigUnsafeContext.BJN(2342155162410554185L);
        boolean BJN52 = mobileConfigUnsafeContext.BJN(36312153197122380L);
        boolean BJN62 = mobileConfigUnsafeContext.BJN(2342155162411537236L);
        int COO22 = (int) mobileConfigUnsafeContext.COO(36593628174485094L);
        boolean BJN72 = mobileConfigUnsafeContext.BJN(36312153197253453L);
        boolean BJN82 = mobileConfigUnsafeContext.BJN(2342155162411078479L);
        if (mobileConfigUnsafeContext.BJN(36312153197450064L)) {
        }
        this.mStreamOptionsProvider = interfaceC07450cF;
        if (equals) {
        }
        this.mAccountId = str52;
        String str62 = fbUserSessionImpl2.A02;
        this.mActorId = str62.equals("0") ? "" : str62;
        C5Uj.A00(this);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static native HybridData initHybrid(MQTTProtocolImp mQTTProtocolImp, ScheduledExecutorService scheduledExecutorService, AppStateGetter appStateGetter, AppStateSyncer appStateSyncer, boolean z, NetworkDetailedStateGetter networkDetailedStateGetter, RSStreamIdProvider rSStreamIdProvider, E2ELogging e2ELogging, String str, String str2, String str3, boolean z2, boolean z3, boolean z4, String str4, boolean z5);

    public static native HybridData initHybridDGW(Supplier supplier, String str, int i, String str2, String str3, ScheduledExecutorService scheduledExecutorService, AppStateGetter appStateGetter, AppStateSyncer appStateSyncer, boolean z, NetworkDetailedStateGetter networkDetailedStateGetter, RSStreamIdProvider rSStreamIdProvider, E2ELogging e2ELogging, StreamGroupDecider streamGroupDecider, String str4, String str5, String str6, long j, boolean z2, boolean z3, boolean z4, boolean z5, String str7, boolean z6, String str8, boolean z7, boolean z8, boolean z9, boolean z10, int i2, boolean z11, boolean z12, boolean z13, QoSMonitoringClientConfig qoSMonitoringClientConfig, ScheduledExecutorService scheduledExecutorService2, String str9, String str10, long j2, long j3, long j4, long j5, long j6, int i3, boolean z14, boolean z15);

    @Override // com.facebook.realtime.requeststream.api.BaseRequestStreamClient
    public NativeStream createStream(String str, byte[] bArr, String str2, StreamEventHandler streamEventHandler, Executor executor) {
        return createStreamNative(str, bArr, str2, streamEventHandler, executor, 0, (StreamOptions) this.mStreamOptionsProvider.DrS());
    }

    public final native boolean writeBugReportToFile(String str);

    @Override // com.facebook.realtime.requeststream.api.BaseRequestStreamClient
    public NativeStream createStream(String str, byte[] bArr, String str2, StreamEventHandler streamEventHandler, Executor executor, int i) {
        StreamOptions streamOptions;
        InterfaceC07450cF interfaceC07450cF = this.mStreamOptionsProvider;
        if (interfaceC07450cF != null) {
            streamOptions = (StreamOptions) interfaceC07450cF.DrS();
        } else {
            streamOptions = null;
        }
        return createStreamNative(str, bArr, str2, streamEventHandler, executor, i, streamOptions);
    }
}
