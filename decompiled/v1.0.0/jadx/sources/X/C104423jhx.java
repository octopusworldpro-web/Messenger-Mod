package X;

import android.content.Context;
import android.util.LruCache;
import android.util.Pair;
import com.facebook.proxygen.ConnectionParams;
import com.facebook.proxygen.EventBase;
import com.facebook.proxygen.FizzSettings;
import com.facebook.proxygen.HTTPThread;
import com.facebook.proxygen.MQTTClient;
import com.facebook.proxygen.MQTTClientFactory;
import com.facebook.proxygen.MQTTClientSettings;
import com.facebook.proxygen.PersistentSSLCacheSettings;
import com.facebook.proxygen.ProxygenRadioMeter;
import com.facebook.proxygen.RootCACallbacks;
import com.facebook.proxygen.SPDYTransportSettings;
import com.facebook.soloader.SoLoader;
import java.io.File;
import java.util.HashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.jhx, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104423jhx extends C18610xg {
    public static EventBase A0D;
    public static Thread A0E;
    public static final AtomicInteger A0F = new AtomicInteger();
    public Context A00;
    public MQTTClientFactory A01;
    public C13X A02;
    public ExecutorService A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public EventBase A0A;
    public MQTTClientSettings.Builder A0B;
    public ProxygenRadioMeter A0C;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C18610xg
    public InterfaceC18920yB A00(C18540xZ c18540xZ) {
        String str;
        C0Yt c0Yt;
        FizzSettings.Builder builder;
        int i;
        int i2;
        EventBase eventBase;
        if (this.A07) {
            C58812yH A0K = AbstractC213719y.A0K();
            Context context = this.A00;
            C5NA.A1D(context, A0K);
            if (!this.A04) {
                try {
                    SoLoader.loadLibrary("fb");
                    SoLoader.loadLibrary("liger");
                    SoLoader.loadLibrary("whistle");
                    this.A04 = true;
                } catch (Throwable th) {
                    C15700sj.A0J("WhistleCoreBuilder", "Whistle: JNI load failed", th);
                    C08540e2 c08540e2 = super.A02;
                    HashMap A14 = AnonymousClass001.A14();
                    A14.put("reason", "Whistle: JNI load failed");
                    A14.put("throwable", th.toString());
                    c08540e2.A0G("whistle_failure", A14);
                    str = "LF";
                }
            }
            try {
                if (this.A01 == null) {
                    if (this.A08) {
                        C13X c13x = this.A02;
                        if (c13x.DrS() != null) {
                            this.A0A = ((C1VZ) c13x.DrS()).A03.mEventBase;
                        }
                    }
                    if (this.A0A == null) {
                        synchronized (C104423jhx.class) {
                            try {
                                if (A0D == null) {
                                    HTTPThread hTTPThread = new HTTPThread();
                                    Thread thread = new Thread(hTTPThread, C0PJ.A0V("Whistle-EVB-", A0F.incrementAndGet()));
                                    thread.setPriority(c18540xZ.A08);
                                    thread.start();
                                    hTTPThread.waitForInitialization();
                                    Pair create = Pair.create(hTTPThread.getEventBase(), thread);
                                    A0D = (EventBase) create.first;
                                    A0E = (Thread) create.second;
                                } else {
                                    A0E.getClass();
                                    A0E.setPriority(c18540xZ.A08);
                                }
                                eventBase = A0D;
                            } finally {
                            }
                        }
                        this.A0A = eventBase;
                    }
                    MQTTClientSettings.Builder builder2 = new MQTTClientSettings.Builder();
                    this.A0B = builder2;
                    if (this.A09) {
                        int i3 = 0;
                        String property = System.getProperty(AbstractC213419v.A00(1000));
                        String property2 = System.getProperty(AbstractC213419v.A00(2548));
                        try {
                            String property3 = System.getProperty(AbstractC213419v.A00(2549));
                            property3.getClass();
                            i = Integer.parseInt(property3);
                        } catch (NumberFormatException e) {
                            AbstractC15760sp.A03("ConnectionSettingsHelper", "Failed to parse http.proxyPort", e);
                            property2 = "";
                            i = 0;
                        }
                        String property4 = System.getProperty(AbstractC213419v.A00(2550));
                        try {
                            String property5 = System.getProperty(AbstractC213419v.A00(2551));
                            property5.getClass();
                            i2 = Integer.parseInt(property5);
                        } catch (NumberFormatException e2) {
                            AbstractC15760sp.A03("ConnectionSettingsHelper", "Failed to parse https.proxyPort", e2);
                            property4 = "";
                            i2 = 0;
                        }
                        if (property2 == null || property2.equals("")) {
                            property2 = System.getProperty("proxyHost");
                            try {
                                String property6 = System.getProperty("proxyPort");
                                property6.getClass();
                                i3 = Integer.parseInt(property6);
                            } catch (NumberFormatException e3) {
                                AbstractC15760sp.A03("ConnectionSettingsHelper", "Failed to parse proxyPort", e3);
                                property2 = "";
                            }
                        } else {
                            i3 = i;
                        }
                        if (property4 == null || property4.equals("")) {
                            i2 = i3;
                            property4 = property2;
                        }
                        if (property2 != null) {
                            builder2.setProxySettings(property2, i3);
                        }
                        if (property4 != null) {
                            builder2.setSecureProxySettings(property4, i2);
                        }
                        if (property != null) {
                            builder2.bypassProxyDomains = property;
                        }
                    }
                    MQTTClientSettings.Builder builder3 = this.A0B;
                    builder3.zlibCompression = true;
                    builder3.verifyCertificates = true;
                    builder3.connectTimeout = c18540xZ.A01 * 1000;
                    builder3.pingRespTimeout = 0;
                    MQTTClientSettings build = builder3.build();
                    String str2 = c18540xZ.A0H;
                    boolean z = c18540xZ.A0N;
                    int i4 = c18540xZ.A02;
                    SPDYTransportSettings sPDYTransportSettings = new SPDYTransportSettings();
                    sPDYTransportSettings.mergeHostCname = str2;
                    sPDYTransportSettings.enableConnectionMerge = false;
                    sPDYTransportSettings.enableCustomTransactionTimeout = z;
                    sPDYTransportSettings.customTransactionTimeoutInSeconds = i4;
                    MQTTClientFactory mQTTClientFactory = new MQTTClientFactory(this.A0A, this.A03, build, new RootCACallbacks() { // from class: X.3vQ
                        @Override // com.facebook.proxygen.RootCACallbacks
                        public byte[][] getSystemRootCAs() {
                            return new C1YD().A00();
                        }
                    });
                    mQTTClientFactory.mPersistentSSLCacheSettings = new PersistentSSLCacheSettings(new File(context.getCacheDir(), "WhistleTls.store").toString(), 10, 150, false);
                    mQTTClientFactory.mPersistentDNSCacheSettings = new PersistentSSLCacheSettings(new File(context.getCacheDir(), "WhistleDns.store").toString(), 20, 150, false);
                    if (c18540xZ.A0O) {
                        PersistentSSLCacheSettings persistentSSLCacheSettings = new PersistentSSLCacheSettings(new File(context.getCacheDir(), "WhistleFizz.store").toString(), 30, 150, false);
                        builder = new FizzSettings.Builder();
                        builder.enabled = true;
                        builder.persistentCacheEnabled = true;
                        builder.cacheSettings = persistentSSLCacheSettings;
                        builder.sendEarlyData = true;
                    } else {
                        builder = new FizzSettings.Builder();
                        builder.enabled = false;
                    }
                    mQTTClientFactory.mFizzSettings = builder.build();
                    mQTTClientFactory.mSPDYTransportSettings = sPDYTransportSettings;
                    mQTTClientFactory.mTopicExtensionSupported = c18540xZ.A0S;
                    mQTTClientFactory.mEnableLargePayload = false;
                    this.A01 = mQTTClientFactory;
                    C13X c13x2 = this.A02;
                    if (c13x2.DrS() != null) {
                        this.A01.mPersistentCachesExecutor = (Executor) ((C1VZ) c13x2.DrS()).A08.DrS();
                        this.A01.mDnsResolverExecutor = (Executor) ((C1VZ) c13x2.DrS()).A06.DrS();
                    }
                    this.A01.init();
                    C14310qK c14310qK = super.A03;
                    C107574knt c107574knt = new C107574knt(this);
                    synchronized (c14310qK) {
                        try {
                            c14310qK.A07.add(c107574knt);
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                    if (c13x2.DrS() != null) {
                        this.A0C = (ProxygenRadioMeter) ((C1VZ) c13x2.DrS()).A0B.orNull();
                    }
                }
                super.A05 = "W";
                int i5 = c18540xZ.A06;
                int i6 = c18540xZ.A0M.get();
                MQTTClientFactory mQTTClientFactory2 = this.A01;
                C0C9 c0c9 = super.A01;
                boolean z2 = this.A05;
                boolean z3 = this.A06;
                ProxygenRadioMeter proxygenRadioMeter = this.A0C;
                C08540e2 c08540e22 = super.A02;
                C14310qK c14310qK2 = super.A03;
                C110244lZu c110244lZu = new C110244lZu();
                c110244lZu.A01 = c08540e22;
                c110244lZu.A03 = c18540xZ;
                c110244lZu.A02 = c14310qK2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ExecutorService executorService = this.A03;
                C110270laK c110270laK = new C110270laK();
                C110246lZw c110246lZw = new C110246lZw(c110270laK);
                c110270laK.A03 = c110246lZw;
                c110270laK.A04 = c0c9;
                c110270laK.A01 = c110244lZu;
                if (z3) {
                    C08540e2 c08540e23 = c110244lZu.A01;
                    C07640cZ c07640cZ = new C07640cZ();
                    c07640cZ.A00 = 0L;
                    c07640cZ.A01 = new LruCache(100);
                    c07640cZ.A03 = c08540e23;
                    c07640cZ.A02 = c0c9;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c0Yt = c07640cZ;
                } else {
                    c0Yt = new C0Yt();
                }
                c110270laK.A05 = c0Yt;
                ConnectionParams connectionParams = new ConnectionParams();
                connectionParams.publishFormat = i5 != 1 ? i5 != 2 ? ConnectionParams.PublishFormat.RAW : ConnectionParams.PublishFormat.ZLIB_OPTIONAL : ConnectionParams.PublishFormat.ZLIB;
                connectionParams.keepaliveSecs = i6;
                connectionParams.clientId = "";
                connectionParams.enableTopicEncoding = true;
                MQTTClient mQTTClient = new MQTTClient(mQTTClientFactory2, c110246lZw, connectionParams);
                if (proxygenRadioMeter != null) {
                    mQTTClient.mRadioMeter = proxygenRadioMeter;
                }
                if (z2) {
                    mQTTClient.mLogger = c110244lZu;
                    C110245lZv c110245lZv = new C110245lZv();
                    c110270laK.A02 = c110245lZv;
                    mQTTClient.mByteEventLogger = c110245lZv;
                }
                mQTTClient.init();
                C109599lOk c109599lOk = new C109599lOk();
                c109599lOk.A02 = false;
                c109599lOk.A00 = mQTTClient;
                c109599lOk.A01 = executorService;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c110270laK.A00 = c109599lOk;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c110270laK;
            } catch (Throwable th3) {
                C15700sj.A0J("WhistleCoreBuilder", "Whistle: Failed to create whistle factory", th3);
                C08540e2 c08540e24 = super.A02;
                HashMap A142 = AnonymousClass001.A14();
                A142.put("reason", "Whistle: Failed to create whistle factory");
                A142.put("throwable", th3.toString());
                c08540e24.A0G("whistle_failure", A142);
                str = "FC";
            }
        } else {
            str = "D";
        }
        super.A05 = str;
        return null;
    }
}
