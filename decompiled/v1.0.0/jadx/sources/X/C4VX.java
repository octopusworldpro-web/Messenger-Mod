package X;

import android.content.Context;
import com.facebook.acra.util.HttpRequestMultipart;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.jniexecutors.AndroidAsyncExecutorFactory;
import com.facebook.http.interfaces.RequestPriority;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.tigon.TigonBodyProvider;
import com.facebook.tigon.TigonXplatBodyProvider;
import com.facebook.tigon.TigonXplatTailingFileBodyProvider;
import com.facebook.tigon.iface.TigonPropertyContainer;
import com.facebook.tigon.iface.TigonRequest;
import com.facebook.tigon.iface.TigonRequestBuilder;
import com.facebook.tigon.requestdomainhelpers.TigonRequestDomainHelpers;
import com.facebook.tigon.requestprioritization.FBHttpPriorityContext;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.google.common.base.Preconditions;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import java.util.concurrent.Executor;
import org.apache.http.Header;
import org.apache.http.HttpEntity;
import org.apache.http.HttpEntityEnclosingRequest;
import org.apache.http.HttpRequest;
import org.apache.http.client.params.HttpClientParams;
import org.apache.http.impl.client.RequestWrapper;

/* renamed from: X.4VX, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4VX {
    public AndroidAsyncExecutorFactory A00;
    public Executor A01;
    public final C13X A05 = new C57742wP(213000);
    public final C13X A04 = new C57742wP(16720);
    public final C13X A03 = new C57742wP(17827);
    public final C13X A06 = new C57742wP(16706);
    public final C13X A07 = new C57742wP(32881);
    public final C13X A08 = new C57742wP(32884);
    public final C13X A02 = new C57742wP(32889);

    @NeverInline
    private InterfaceExecutorServiceC81167cHX A00(String str) {
        C13X c13x = this.A03;
        if (c13x.DrS() != null) {
            return ((C58102x0) c13x.DrS()).A02(EnumC58352xR.A02, str, 10);
        }
        C15700sj.A0G("VideoUploadExecutor", "null combinedThreadPool");
        throw AnonymousClass001.A0R("null combinedThreadPool");
    }

    public static C86734Vc A01(HttpRequest httpRequest) {
        if (httpRequest instanceof HttpEntityEnclosingRequest) {
            HttpEntityEnclosingRequest httpEntityEnclosingRequest = (HttpEntityEnclosingRequest) httpRequest;
            if (httpEntityEnclosingRequest.getEntity() != null) {
                HttpEntity entity = httpEntityEnclosingRequest.getEntity();
                long contentLength = entity.getContentLength();
                boolean z = contentLength <= 2147483647L;
                if (!z) {
                    Preconditions.checkArgument(z, "Unexpected request length while extracting body: %d", contentLength);
                    throw C0PS.createAndThrow();
                }
                if (contentLength != 0) {
                    C86734Vc c86734Vc = contentLength < 0 ? new C86734Vc() : new C86734Vc((int) contentLength);
                    entity.writeTo(c86734Vc);
                    return c86734Vc;
                }
            }
        }
        return null;
    }

    public static void A02(TigonRequestBuilder tigonRequestBuilder, Header header) {
        String value = header.getValue() != null ? header.getValue() : "";
        String name = header.getName();
        if (name == null || name.length() == 0 || value == null || value.length() == 0) {
            return;
        }
        tigonRequestBuilder.headers.put(name, value);
    }

    /* JADX WARN: Code restructure failed: missing block: B:69:0x0089, code lost:
    
        if (X.C11590jn.A01(r1).AL5 != false) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x001e, code lost:
    
        if (r4.getContentLength() >= 1024) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public TigonBodyProvider A03(String str, HttpRequest httpRequest) {
        AndroidAsyncExecutorFactory androidAsyncExecutorFactory;
        Executor executor;
        TigonXplatTailingFileBodyProvider tigonXplatTailingFileBodyProvider = null;
        if (httpRequest instanceof HttpEntityEnclosingRequest) {
            HttpEntityEnclosingRequest httpEntityEnclosingRequest = (HttpEntityEnclosingRequest) httpRequest;
            if (httpEntityEnclosingRequest.getEntity() != null) {
                HttpEntity entity = httpEntityEnclosingRequest.getEntity();
                if (!(entity instanceof C4VY)) {
                    if (!(entity instanceof C4VZ)) {
                        if (entity instanceof C86714Va) {
                            TigonXplatBodyProvider tigonXplatBodyProvider = TigonXplatBodyProvider.$redex_init_class;
                            return new ZFr(((C86714Va) entity).A00(), entity.getContentLength());
                        }
                        if (entity.getContentLength() < 1024) {
                            if ((entity instanceof C86724Vb) && entity.getContentLength() < 0 && ("sendAnalyticsLog".equals(str) || "sendAnalyticsLogFallback".equals(str))) {
                                Context context = ((C1QM) ((AbstractC66853al) this.A06.DrS())).A00;
                                C65054Vlt.A17(context, 0);
                            }
                        }
                        TigonXplatBodyProvider tigonXplatBodyProvider2 = TigonXplatBodyProvider.$redex_init_class;
                        synchronized (this) {
                            if (!str.contains("Resumable-Upload") || this.A03.DrS() == null) {
                                executor = (Executor) this.A05.DrS();
                            } else {
                                executor = this.A01;
                                if (executor == null) {
                                    try {
                                        executor = A00("VideoUploadEntityExecutor");
                                        this.A01 = executor;
                                    } catch (IllegalStateException unused) {
                                        executor = (Executor) this.A05.DrS();
                                        this.A01 = executor;
                                    }
                                }
                            }
                        }
                        Context context2 = ((C1QM) ((AbstractC66853al) this.A06.DrS())).A00;
                        C65054Vlt.A17(context2, 0);
                        return new C96584qw(executor, entity, (int) C11590jn.A01(context2).A3v);
                    }
                    C4VZ c4vz = (C4VZ) entity;
                    C84010d97 A01 = c4vz.A01();
                    TigonXplatTailingFileBodyProvider tigonXplatTailingFileBodyProvider2 = TigonXplatTailingFileBodyProvider.$redex_init_class;
                    String path = A01.getPath();
                    synchronized (this) {
                        if (!str.contains("Resumable-Upload") || this.A03.DrS() == null) {
                            androidAsyncExecutorFactory = (AndroidAsyncExecutorFactory) this.A04.DrS();
                        } else {
                            androidAsyncExecutorFactory = this.A00;
                            if (androidAsyncExecutorFactory == null) {
                                try {
                                    AndroidAsyncExecutorFactory androidAsyncExecutorFactory2 = AndroidAsyncExecutorFactory.$redex_init_class;
                                    androidAsyncExecutorFactory = new AndroidAsyncExecutorFactory(A00("VideoUploadExecutorFactory"));
                                    this.A00 = androidAsyncExecutorFactory;
                                } catch (IllegalStateException unused2) {
                                    androidAsyncExecutorFactory = (AndroidAsyncExecutorFactory) this.A04.DrS();
                                    this.A00 = androidAsyncExecutorFactory;
                                }
                            }
                        }
                    }
                    int A00 = c4vz.A00();
                    C65054Vlt.A17(path, 0);
                    C65054Vlt.A17(androidAsyncExecutorFactory, 1);
                    tigonXplatTailingFileBodyProvider = new TigonXplatTailingFileBodyProvider();
                    tigonXplatTailingFileBodyProvider.mHybridData = TigonXplatTailingFileBodyProvider.initHybrid(path, androidAsyncExecutorFactory, A00, 0, 20480, 32768, true, false);
                    A01.A01 = new C5BE(this, tigonXplatTailingFileBodyProvider, httpEntityEnclosingRequest);
                    if (A01.mIsClosed) {
                        tigonXplatTailingFileBodyProvider.close();
                        return tigonXplatTailingFileBodyProvider;
                    }
                }
            }
        }
        return tigonXplatTailingFileBodyProvider;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public TigonRequest A04(C4V0 c4v0, C86794Vm c86794Vm, int i) {
        String host;
        int port;
        String str;
        C49432gO c49432gO;
        String str2;
        boolean contains;
        RequestWrapper A00 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36318441023485420L) ? ((C4VS) this.A08.DrS()).A00(c4v0) : ((C4VN) this.A07.DrS()).A00(c4v0);
        TigonRequestBuilder tigonRequestBuilder = new TigonRequestBuilder(A00.getMethod(), A00.getURI().toString());
        tigonRequestBuilder.startupStatusOnAdded = -1;
        tigonRequestBuilder.addedToMiddlewareSinceEpochMS = c4v0.A04;
        C5B0 c5b0 = c4v0.A0C;
        if (c5b0 != null) {
            TigonPropertyContainer.Group group = new TigonPropertyContainer.Group();
            C86824Vs c86824Vs = C5AG.A00;
            StringBuilder A0s = AnonymousClass001.A0s();
            A0s.append(c5b0.A03 ? 'E' : '.');
            A0s.append('.');
            A0s.append(':');
            A0s.append("armadillo_media");
            A0s.append(':');
            A0s.append(c5b0.A00);
            A0s.append(':');
            group.setProperty(c86824Vs, Collections.singletonMap("armadillo_media", AnonymousClass001.A0k(c5b0.A01, A0s)));
            tigonRequestBuilder.setPropertyGroup(C4Vr.A0O, group);
        }
        for (Header header : A00.getAllHeaders()) {
            A02(tigonRequestBuilder, header);
        }
        java.net.URI uri = A00.getURI();
        if (uri == null) {
            host = null;
            port = -1;
        } else {
            host = uri.getHost();
            port = uri.getPort();
            if ("https".equals(uri.getScheme()) && host != null && (host.endsWith(".fbcdn.net") || host.endsWith(".facebook.com"))) {
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
                if (mobileConfigUnsafeContext.BJN(36310508235916331L)) {
                    String DY5 = mobileConfigUnsafeContext.DY5(36873458189271159L);
                    if (!DY5.isEmpty()) {
                        tigonRequestBuilder.addHeader("x-fb-session-gk", DY5);
                    }
                }
            }
        }
        if (A00.getFirstHeader("Host") == null && host != null) {
            StringBuilder sb = new StringBuilder();
            sb.append(host);
            if (port != -1) {
                sb.append(":");
                sb.append(port);
            }
            tigonRequestBuilder.addHeader("Host", sb.toString());
        }
        if (uri != null && "https".equals(uri.getScheme()) && A00.getFirstHeader(HttpRequestMultipart.USER_AGENT) == null) {
            tigonRequestBuilder.addHeader(HttpRequestMultipart.USER_AGENT, (String) AbstractC57802wV.A02(163864));
        }
        if (A00 instanceof HttpEntityEnclosingRequest) {
            HttpEntityEnclosingRequest httpEntityEnclosingRequest = (HttpEntityEnclosingRequest) A00;
            if (httpEntityEnclosingRequest.getEntity() != null) {
                HttpEntity entity = httpEntityEnclosingRequest.getEntity();
                if (entity.isChunked() || entity.getContentLength() < 0) {
                    tigonRequestBuilder.addHeader("Transfer-Encoding", "chunked");
                } else {
                    tigonRequestBuilder.addHeader("Content-Length", String.valueOf(entity.getContentLength()));
                }
                if (entity.getContentEncoding() != null) {
                    A02(tigonRequestBuilder, entity.getContentEncoding());
                }
                if (entity.getContentType() != null) {
                    A02(tigonRequestBuilder, entity.getContentType());
                }
            }
        }
        if (TigonRequestDomainHelpers.isFirstPartySecure(uri, host)) {
            MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) C59412zN.A07();
            String DY52 = mobileConfigUnsafeContext2.DY5(36880467559122081L);
            String DY53 = mobileConfigUnsafeContext2.DY5(36880467558925472L);
            if (!DY53.isEmpty()) {
                if (!DY52.isEmpty()) {
                    DY52 = C0PJ.A0c(DY52, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                }
                DY52 = C0PJ.A0c(DY52, DY53);
            }
            if (!DY52.isEmpty()) {
                tigonRequestBuilder.addHeader("x-fb-tasos-td-config", DY52);
            }
        }
        C13X c13x = this.A02;
        if (TigonRequestDomainHelpers.isFirstPartySecure(uri, host)) {
            C86814Vq c86814Vq = (C86814Vq) c13x.DrS();
            synchronized (c86814Vq) {
                contains = c86814Vq.A01.contains(c86814Vq.A00);
            }
            if (contains) {
                tigonRequestBuilder.addHeader("x-fb-traffic-telemetry", "logging-upsample:1,");
            }
        }
        CallerContext callerContext = c4v0.A07;
        if (callerContext != null) {
            java.util.Map map = callerContext.A06;
            if (map == null) {
                c49432gO = null;
                str2 = null;
            } else {
                c49432gO = new C49432gO(map);
                String str3 = (String) c49432gO.get("forceHttpsForThirdParty");
                if (str3 != null) {
                    tigonRequestBuilder.setProperty(C4Vr.A04, Boolean.parseBoolean(str3));
                }
                V v = c49432gO.get("is_headwind_request");
                if (v != 0) {
                    tigonRequestBuilder.setProperty(C4Vr.A07, ConstantsKt.CAMERA_ID_BACK.equals(v));
                }
                String str4 = (String) c49432gO.get("sanitizedUserAgent");
                if (str4 != null) {
                    tigonRequestBuilder.setProperty(C4Vr.A0I, str4);
                }
                V v2 = c49432gO.get("sendAsFirstPartyPlaintext");
                if (v2 != 0) {
                    tigonRequestBuilder.setProperty(C4Vr.A0J, ConstantsKt.CAMERA_ID_BACK.equals(v2));
                }
                String str5 = (String) c49432gO.get("surface");
                if (str5 != null) {
                    tigonRequestBuilder.setProperty(C4Vr.A0N, str5);
                }
                str2 = (String) c49432gO.get("analytics_purpose");
            }
            tigonRequestBuilder.setPurpose(C4V0.A02(str2, c49432gO));
        }
        String str6 = c4v0.A0F;
        String str7 = "unknown";
        if (callerContext == null) {
            str = "unknown";
        } else {
            str = callerContext.A02;
            if (str == null) {
                str = "unknown";
            }
            str7 = callerContext.A03;
            if (str7 == null) {
                str7 = "nil";
            }
        }
        tigonRequestBuilder.setFriendlyNameAndTags(str6, str, str7);
        tigonRequestBuilder.retryable = c4v0.A0J;
        tigonRequestBuilder.replaySafe = c4v0.A0E == C0PC.A01;
        EnumC86624Uq enumC86624Uq = c4v0.A0A;
        tigonRequestBuilder.setRequestCategory(enumC86624Uq);
        tigonRequestBuilder.setConnectionTimeoutMS(c4v0.A00);
        tigonRequestBuilder.setIdleTimeoutMS(c4v0.A01);
        TigonPropertyContainer.Group group2 = new TigonPropertyContainer.Group();
        group2.setProperty(AbstractC86854Vw.A00, "");
        tigonRequestBuilder.setPropertyGroup(C4Vr.A0P, group2);
        TigonPropertyContainer.Group group3 = c4v0.A0B;
        if (group3 != null) {
            tigonRequestBuilder.setPropertyGroup(C4Vr.A0Q, group3);
        }
        TigonPropertyContainer.Group group4 = new TigonPropertyContainer.Group();
        group4.setProperty(AbstractC86864Vx.A01, !HttpClientParams.isRedirecting(A00.getParams()));
        if (i >= 0) {
            group4.setProperty(AbstractC86864Vx.A00, i);
        }
        tigonRequestBuilder.setPropertyGroup(C4Vr.A0E, group4);
        long j = c4v0.A05;
        if (j > 0) {
            tigonRequestBuilder.setRequestTimeoutMS(j);
        }
        tigonRequestBuilder.httpPriority = c86794Vm;
        java.util.Map map2 = c4v0.A0G;
        FBHttpPriorityContext A002 = FBHttpPriorityContext.A00(c4v0);
        RequestPriority requestPriority = c4v0.A08.A00;
        C65054Vlt.A0r(requestPriority);
        int ordinal = requestPriority.ordinal();
        int i2 = 0;
        if (ordinal != 0) {
            i2 = 1;
            if (ordinal != 1) {
                i2 = 2;
            }
        }
        A002.setDistanceToViewport(i2);
        if (enumC86624Uq == EnumC86624Uq.A0B && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36310692915774960L)) {
            A002.enableLatestPlayState();
        }
        tigonRequestBuilder.httpPriorityContext = A002;
        if (map2 != null && !map2.isEmpty()) {
            tigonRequestBuilder.setProperty(C4Vr.A0G, map2);
        }
        return tigonRequestBuilder.build();
    }
}
