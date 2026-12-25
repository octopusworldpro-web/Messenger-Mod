package X;

import android.app.Application;
import android.content.Context;
import android.os.SystemClock;
import android.util.Pair;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.media.transcoding.UnifiedImageTranscoderAndroid;
import com.facebook.messenger.mcp.integration.MCPPluginsRegistryIntegration;
import com.facebook.messenger.mcp.sessionlesscontext.MessengerSessionlessMCPContext;
import com.facebook.messenger.msys.infranosqlite.MessengerMsysBSDListener;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mci.MediaTranscoder;
import com.facebook.msys.mci.ProxyProvider;
import com.facebook.msys.mci.analytics.analytics2.Analytics2Analytics;
import com.facebook.msys.mci.transcoder.DefaultMediaTranscoder;
import com.facebook.msys.util.Provider;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.instagram.filterkit.intf.FilterIds;
import java.util.HashMap;
import java.util.Random;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import redex.C$StoreFenceHelper;

/* renamed from: X.1Pg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C24441Pg {
    public final FbUserSession A00;
    public volatile C24571Pw A01;

    public C24441Pg(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
    }

    public final C24571Pw A00() {
        int i;
        int i2;
        AbstractC02420Ci.A05("MessengerMsysInfraNoSqliteConfig.getConfig", -626286406);
        try {
            C24571Pw c24571Pw = this.A01;
            if (c24571Pw != null) {
                i2 = -2098812221;
            } else {
                synchronized (this) {
                    AbstractC02420Ci.A05("MessengerMsysInfraNoSqliteConfig.getInternal", 1261910538);
                    try {
                        c24571Pw = this.A01;
                        if (c24571Pw != null) {
                            i = -1508468104;
                        } else {
                            final FbUserSession fbUserSession = this.A00;
                            C24451Ph c24451Ph = (C24451Ph) AbstractC21971Cx.A06(fbUserSession, 16694);
                            Application application = AbstractC06760Xh.A00;
                            if (application == null) {
                                application = AbstractC06760Xh.A00();
                            }
                            InterfaceC71780YoH A07 = C59412zN.A07();
                            C24461Pi c24461Pi = (C24461Pi) C57822wX.A01(16695);
                            final Application application2 = AbstractC06760Xh.A00;
                            if (application2 == null) {
                                application2 = AbstractC06760Xh.A00();
                            }
                            final C57742wP c57742wP = new C57742wP(21);
                            final C57742wP c57742wP2 = new C57742wP(229559);
                            ProxyProvider proxyProvider = new ProxyProvider(new Provider() { // from class: X.1Pm
                                @Override // com.facebook.msys.util.Provider
                                public /* bridge */ /* synthetic */ Object get() {
                                    return new Analytics2Analytics(new C3C3(FbUserSession.this, 20));
                                }
                            }, C1Pj.A00, C24501Pn.A00, C24481Pl.A00, new Provider() { // from class: X.1Pk
                                /* JADX WARN: Multi-variable type inference failed */
                                @Override // com.facebook.msys.util.Provider
                                public /* bridge */ /* synthetic */ Object get() {
                                    C87196e4P c87196e4P;
                                    C88740eYc c88740eYc;
                                    Context context = application2;
                                    C13Y c13y = c57742wP2;
                                    c13y.DrS();
                                    ExecutorService executorService = (ExecutorService) C57822wX.A01(164507);
                                    c13y.DrS();
                                    FbUserSession fbUserSession2 = fbUserSession;
                                    int A01 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72622996417807902L);
                                    if (A01 > 0) {
                                        AbstractC54035Qol.A00 = Math.min(A01, 2);
                                    }
                                    ExecutorService executorService2 = (ExecutorService) C57822wX.A01(164506);
                                    C75463rE c75463rE = new C75463rE();
                                    c13y.DrS();
                                    Pair pair = new Pair(640, 737280);
                                    Pair pair2 = new Pair(640, 737280);
                                    Pair pair3 = new Pair(640, 737280);
                                    C84672dKw c84672dKw = new C84672dKw();
                                    c84672dKw.A02 = pair;
                                    c84672dKw.A00 = pair2;
                                    c84672dKw.A01 = pair3;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C84928dPn A00 = ((C86336dng) c13y.DrS()).A00(fbUserSession2);
                                    InterfaceC12850nX interfaceC12850nX = (InterfaceC12850nX) c57742wP.DrS();
                                    c13y.DrS();
                                    C68243d7 c68243d7 = C72373ky.A01;
                                    if (C72373ky.A02 == null) {
                                        synchronized (c68243d7) {
                                            if (C72373ky.A02 == null) {
                                                C68253d8 c68253d8 = AbstractC69323et.A00;
                                                if (AbstractC69323et.A01 == null) {
                                                    synchronized (c68253d8) {
                                                        try {
                                                            if (AbstractC69323et.A01 == null) {
                                                                QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
                                                                AbstractC69323et.A01 = qPLInstance == null ? new Y5D() : new C26071Xy(qPLInstance, new Random(), FilterIds.VIDEO_BLUR_IN);
                                                            }
                                                        } catch (Throwable th) {
                                                            throw th;
                                                        }
                                                    }
                                                }
                                                InterfaceC09020eu interfaceC09020eu = AbstractC69323et.A01;
                                                if (interfaceC09020eu == null) {
                                                    C65054Vlt.A1C("unexpectedEventReporter");
                                                    throw C0PS.createAndThrow();
                                                }
                                                C72373ky c72373ky = new C72373ky();
                                                c72373ky.A00 = interfaceC09020eu;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                C72373ky.A02 = c72373ky;
                                            }
                                        }
                                    }
                                    C72373ky c72373ky2 = C72373ky.A02;
                                    if (c72373ky2 == null) {
                                        C65054Vlt.A1C("imageTranscoderErrorEventReporter");
                                        throw C0PS.createAndThrow();
                                    }
                                    try {
                                        c13y.DrS();
                                        c87196e4P = new C87196e4P(C1IJ.A00(((MobileConfigUnsafeContext) C59412zN.A04()).BkN(73185675791630561L, 1.0d)));
                                    } catch (Exception unused) {
                                        c87196e4P = null;
                                    }
                                    C65054Vlt.A14(executorService);
                                    MediaTranscoder mediaTranscoder = DefaultMediaTranscoder.A0L;
                                    if (mediaTranscoder != null) {
                                        return mediaTranscoder;
                                    }
                                    if (A00.A1C) {
                                        C88739eYb c88739eYb = C88739eYb.$redex_init_class;
                                        QuickPerformanceLogger qPLInstance2 = QuickPerformanceLoggerProvider.getQPLInstance();
                                        C88739eYb c88739eYb2 = new C88739eYb();
                                        c88739eYb2.A01 = A00;
                                        c88739eYb2.A00 = c72373ky2;
                                        c88739eYb2.A03 = qPLInstance2;
                                        c88739eYb2.A02 = c87196e4P;
                                        UnifiedImageTranscoderAndroid.ensureLoaded();
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c88740eYc = c88739eYb2;
                                    } else {
                                        c88740eYc = new C88740eYc(c72373ky2, A00);
                                    }
                                    boolean z = A00.A0x;
                                    C85824deb c85824deb = (z || A00.A0z) ? new C85824deb() : null;
                                    MediaTranscoder mediaTranscoder2 = DefaultMediaTranscoder.A0L;
                                    MediaTranscoder mediaTranscoder3 = mediaTranscoder2;
                                    if (mediaTranscoder2 == null) {
                                        DefaultMediaTranscoder defaultMediaTranscoder = new DefaultMediaTranscoder();
                                        defaultMediaTranscoder.A00 = context;
                                        defaultMediaTranscoder.A0I = executorService;
                                        defaultMediaTranscoder.A0H = executorService2;
                                        defaultMediaTranscoder.A02 = c75463rE;
                                        defaultMediaTranscoder.A0C = c84672dKw;
                                        defaultMediaTranscoder.A06 = A00;
                                        defaultMediaTranscoder.A07 = c88740eYc;
                                        defaultMediaTranscoder.A01 = interfaceC12850nX;
                                        defaultMediaTranscoder.A09 = c85824deb;
                                        defaultMediaTranscoder.A05 = c72373ky2;
                                        defaultMediaTranscoder.A0A = c87196e4P;
                                        defaultMediaTranscoder.A03 = new C75473rF();
                                        InterfaceC91612fOI interfaceC91612fOI = A00.A0H;
                                        if (interfaceC91612fOI == null) {
                                            interfaceC91612fOI = new C88444eTi(null);
                                        }
                                        defaultMediaTranscoder.A04 = interfaceC91612fOI;
                                        C84896dPG c84896dPG = A00.A0J;
                                        C86310dn8 c86310dn8 = A00.A0K;
                                        boolean z2 = A00.A1O;
                                        C84802dNQ c84802dNQ = new C84802dNQ();
                                        c84802dNQ.A02 = c84896dPG;
                                        c84802dNQ.A03 = c86310dn8;
                                        c84802dNQ.A04 = z2;
                                        c84802dNQ.A00 = C57762wR.A00(229560);
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        defaultMediaTranscoder.A08 = c84802dNQ;
                                        boolean z3 = A00.A0z;
                                        defaultMediaTranscoder.A0F = (z3 || z) ? A00.A0L : null;
                                        defaultMediaTranscoder.A0E = (z3 || z) ? new C87262e5t(A00.A0O, A00.A04) : null;
                                        defaultMediaTranscoder.A0J = true;
                                        defaultMediaTranscoder.A0K = true;
                                        defaultMediaTranscoder.A0D = QuickPerformanceLoggerProvider.getQPLInstance();
                                        defaultMediaTranscoder.A0G = new ConcurrentHashMap();
                                        C0T4 c0t4 = A00.A0j;
                                        ExecutorC90876fAV executorC90876fAV = new ExecutorC90876fAV();
                                        executorC90876fAV.A02 = executorService;
                                        executorC90876fAV.A03 = c0t4;
                                        executorC90876fAV.A01 = AnonymousClass001.A0W();
                                        executorC90876fAV.A04 = new C23981Ls();
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        defaultMediaTranscoder.A0B = executorC90876fAV;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        DefaultMediaTranscoder.A0L = defaultMediaTranscoder;
                                        mediaTranscoder3 = defaultMediaTranscoder;
                                    }
                                    DefaultMediaTranscoder.A0L = mediaTranscoder3;
                                    return mediaTranscoder3;
                                }
                            });
                            C3EW c3ew = (C3EW) c24451Ph.A04.getValue();
                            C3EW c3ew2 = (C3EW) c24451Ph.A01.getValue();
                            C65054Vlt.A17(c3ew, 2);
                            C65054Vlt.A17(c3ew2, 3);
                            HashMap hashMap = new HashMap();
                            C24511Pp c24511Pp = new C24511Pp();
                            c24511Pp.A00 = application;
                            C24521Pq c24521Pq = new C24521Pq(c24511Pp);
                            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = (LightweightQuickPerformanceLogger) c24451Ph.A02.getValue();
                            C65054Vlt.A17(lightweightQuickPerformanceLogger, 0);
                            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
                            C3EW c3dq = mobileConfigUnsafeContext.BJN(36320416712376291L) ? new C3DQ(0) : new C1V4(C57822wX.A01(16792));
                            C65054Vlt.A17(c24461Pi, 0);
                            C3EW c3dr = new C3DR(this, 1);
                            if (!mobileConfigUnsafeContext.BJN(36320416713228265L)) {
                                String A01 = ((C33641oS) C57822wX.A01(17013)).A01();
                                c3dr = new C1V4(A01 == null ? null : C0PJ.A0c(A01, "/"));
                            }
                            C24531Pr c24531Pr = new C24531Pr();
                            boolean BJN = mobileConfigUnsafeContext.BJN(36318655771916140L);
                            boolean z = C57822wX.A01(114747) == EnumC15320s4.A09;
                            C3DR c3dr2 = new C3DR(this, 0);
                            C3DQ c3dq2 = new C3DQ(1);
                            boolean BJN2 = mobileConfigUnsafeContext.BJN(36320416728563794L);
                            final C57742wP c57742wP3 = new C57742wP(16456);
                            Runnable runnable = new Runnable() { // from class: X.1Ps
                                public static final String __redex_internal_original_name = "MessengerMsysInfraNoSqliteConfig$getInternal$4";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    MCPPluginsRegistryIntegration.nativePreregisterMCPPluginsRegistry((MessengerSessionlessMCPContext) C13Y.this.DrS());
                                }
                            };
                            MessengerMsysBSDListener messengerMsysBSDListener = mobileConfigUnsafeContext.BJN(36316508289051397L) ? new MessengerMsysBSDListener(fbUserSession) : null;
                            C24551Pu c24551Pu = (C24551Pu) C57822wX.A01(16696);
                            if (mobileConfigUnsafeContext.BJN(36313141037045990L) && c24551Pu.A0B.compareAndSet(false, true)) {
                                synchronized (c24551Pu.A0A) {
                                    c24551Pu.A01 = SystemClock.uptimeMillis();
                                    c24551Pu.A0F = true;
                                    ((C2M5) AbstractC213519w.A0l(c24551Pu.A08)).A00.add(new C95994ps(c24551Pu));
                                    AbstractC96014pu.A00 = new C96004pt(c24551Pu);
                                    if (c24551Pu.A00 == 0) {
                                        C24551Pu.A04(c24551Pu, !((C1J3) AbstractC213519w.A0l(c24551Pu.A07)).A0I(), true);
                                    }
                                }
                            }
                            c24571Pw = new C24571Pw(application, c24461Pi, c24521Pq, c24511Pp, c24531Pr, proxyProvider, c3dr, c3dr, c3dq2, c3dr2, c3ew2, c3ew, c3dq, messengerMsysBSDListener, lightweightQuickPerformanceLogger, -8, runnable, hashMap, z, BJN2, BJN);
                            this.A01 = c24571Pw;
                            i = -1763133637;
                        }
                        AbstractC02420Ci.A00(i);
                    } catch (Throwable th) {
                        AbstractC02420Ci.A00(810437831);
                        throw th;
                    }
                }
                i2 = -1065976367;
            }
            AbstractC02420Ci.A00(i2);
            return c24571Pw;
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(825660306);
            throw th2;
        }
    }
}
