package com.facebook.http.internal.tigonengine;

import X.AbstractC06760Xh;
import X.AbstractC200609uK;
import X.AbstractC200639uN;
import X.AbstractC213519w;
import X.AbstractC57802wV;
import X.AbstractC65057Vlw;
import X.AbstractC66853al;
import X.AbstractC86834Vu;
import X.AnonymousClass001;
import X.C02470Co;
import X.C0PS;
import X.C11590jn;
import X.C13X;
import X.C15700sj;
import X.C1Ns;
import X.C1QM;
import X.C1RH;
import X.C200619uL;
import X.C28791e9;
import X.C4V9;
import X.C4Vr;
import X.C4W1;
import X.C4X9;
import X.C57822wX;
import X.C57852wa;
import X.C58122x2;
import X.C58812yH;
import X.C59412zN;
import X.C5K4;
import X.C65054Vlt;
import X.C85534Pa;
import X.C86744Vg;
import X.C86824Vs;
import X.C8T1;
import X.C92504jC;
import X.C92584jL;
import X.C92614jO;
import X.EnumC86624Uq;
import X.InterfaceC105235Ka;
import X.InterfaceC105425Kw;
import X.InterfaceC84834Kh;
import android.app.Application;
import android.content.Context;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.common.util.TriState;
import com.facebook.fury.context.ReqContext;
import com.facebook.http.interfaces.RequestPriority;
import com.facebook.http.networkstatelogger.NetworkStateLogger;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceEventType;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.tigon.TigonError;
import com.facebook.tigon.TigonErrorException;
import com.facebook.tigon.iface.TigonPropertyContainer;
import com.facebook.tigon.iface.TigonRequest;
import com.facebook.tigon.iface.TigonSamplingPolicy;
import java.io.IOException;
import java.io.InputStream;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import org.apache.http.HttpResponse;
import org.apache.http.client.methods.HttpUriRequest;
import org.apache.http.protocol.HttpContext;

/* loaded from: classes3.dex */
public class FlowObserverRequestInfo implements HttpContext, CallerContextable {
    public static final String EXCEPTION_FMT = "Observers should not throw! %s threw an exception in %s call";
    public static final String TAG = "FlowObserverRequestInfo";
    public final HttpUriRequest mApacheRequest;
    public HttpResponse mApacheResponse;
    public Set mFlowObservers;
    public C4W1 mHttpFlowStatistics;
    public final InterfaceC105235Ka mHttpWireCallback;
    public TigonRequest mOriginalRequest;
    public List mRequestHttpFlowStatisticsCapture;
    public TigonRequest mSentRequest;
    public boolean mStartedInvoked;
    public final C4V9 mTigonFlowStateController;
    public Set mTigonLoggers;
    public TigonSamplingPolicy mTigonSamplingPolicy;
    public int mAttempt = 0;
    public int mTowerIdAtStart = -1;
    public TigonError mTigonError = TigonError.None;
    public final HashMap mContextMap = new HashMap(2);

    public FlowObserverRequestInfo(C4V9 c4v9, HttpUriRequest httpUriRequest, TigonSamplingPolicy tigonSamplingPolicy, InterfaceC105235Ka interfaceC105235Ka, List list) {
        this.mTigonFlowStateController = c4v9;
        this.mApacheRequest = httpUriRequest;
        this.mTigonSamplingPolicy = tigonSamplingPolicy;
        this.mHttpWireCallback = interfaceC105235Ka;
        this.mRequestHttpFlowStatisticsCapture = list;
    }

    private void copyHeaders(TigonRequest tigonRequest) {
        for (Map.Entry entry : tigonRequest.headers.entrySet()) {
            this.mApacheRequest.setHeader((String) entry.getKey(), (String) entry.getValue());
        }
    }

    private void decorateStatistics(C92504jC c92504jC, String str) {
        boolean z;
        this.mHttpFlowStatistics.getClass();
        this.mHttpFlowStatistics.A04.getClass();
        this.mOriginalRequest.getClass();
        C86824Vs c86824Vs = C4Vr.A03;
        Map propertyMapView = c92504jC.getPropertyMapView(c86824Vs, new C1RH(String.class));
        EnumC86624Uq enumC86624Uq = this.mOriginalRequest.requestCategory;
        EnumC86624Uq enumC86624Uq2 = EnumC86624Uq.A0B;
        if (enumC86624Uq == enumC86624Uq2) {
            C4V9 c4v9 = this.mTigonFlowStateController;
            C8T1 propertyGroupView = c92504jC.getPropertyGroupView(C4Vr.A00);
            if (propertyGroupView != null) {
                C86824Vs c86824Vs2 = AbstractC200609uK.A01;
                C1RH c1rh = new C1RH(String.class);
                TigonPropertyContainer.Group group = propertyGroupView.A00;
                String str2 = (String) group.getProperty(c86824Vs2, c1rh);
                String str3 = (String) group.getProperty(AbstractC200609uK.A02, new C1RH(String.class));
                String str4 = (String) group.getProperty(AbstractC200609uK.A00, new C1RH(String.class));
                if (str2 == null) {
                    str2 = "";
                }
                if (str3 == null) {
                    str3 = "";
                }
                if (str4 == null) {
                    str4 = "";
                }
                c4v9.mAppNetSessionIdInfo.set(new C200619uL(str2, str3, str4, "", -1L, -1L, -1L));
            }
            Map propertyMapView2 = c92504jC.getPropertyMapView(c86824Vs, new C1RH(String.class));
            if (propertyMapView2 != null) {
                c4v9.mClientPublicAddress.set(propertyMapView2.get(TraceFieldType.ClientPublicAddr));
                c4v9.mServerCluster.set(propertyMapView2.get(TraceFieldType.ServerCluster));
                c4v9.mServerHostEnc.set(propertyMapView2.get(TraceFieldType.ServerHostEnc));
                c4v9.mServerDatetime.set(propertyMapView2.get(TraceFieldType.ServerDatetime));
                if (!C1Ns.A08((CharSequence) propertyMapView2.get(TraceFieldType.HostName)) && !C1Ns.A08((CharSequence) propertyMapView2.get(TraceFieldType.ServerAddr))) {
                    c4v9.A09.put(propertyMapView2.get(TraceFieldType.HostName), propertyMapView2.get(TraceFieldType.ServerAddr));
                }
                String str5 = (String) c92504jC.getProperty(C4Vr.A0F, AbstractC200639uN.A00, new C1RH(String.class));
                String str6 = (String) propertyMapView2.get(TraceFieldType.ServerAddr);
                if (!C1Ns.A08(str5) && !C1Ns.A08(str6)) {
                    c4v9.A09.put(str5, str6);
                }
            }
        }
        if (propertyMapView != null) {
            if (propertyMapView.get(TraceFieldType.RspBodyCompSize) != null && propertyMapView.get(TraceEventType.ResponseBodyRead) != null && propertyMapView.get(TraceFieldType.RTT) != null) {
                C4V9 c4v92 = this.mTigonFlowStateController;
                boolean z2 = this.mOriginalRequest.requestCategory == enumC86624Uq2;
                int parseInt = Integer.parseInt((String) propertyMapView.get(TraceFieldType.RspBodyCompSize));
                long parseLong = Long.parseLong((String) propertyMapView.get(TraceEventType.ResponseBodyRead));
                long parseLong2 = Long.parseLong((String) propertyMapView.get(TraceFieldType.RTT));
                if (!z2) {
                    c4v92.A02.A00(parseInt, parseLong);
                }
                C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
                Application application = AbstractC06760Xh.A00;
                if (application == null) {
                    application = AbstractC06760Xh.A00();
                }
                C58122x2.A00(c58812yH.A00(application));
                ((C85534Pa) c4v92.A07.DrS()).A01(parseLong2);
            }
            if (propertyMapView.get(TraceFieldType.ReqHeaderSize) != null) {
                this.mHttpFlowStatistics.requestHeaderBytes.A00 = Long.parseLong((String) propertyMapView.get(TraceFieldType.ReqHeaderSize));
            }
            if (propertyMapView.get(TraceFieldType.ReqBodySize) != null) {
                this.mHttpFlowStatistics.requestBodyBytes.A00 = Long.parseLong((String) propertyMapView.get(TraceFieldType.ReqBodySize));
            }
            if (propertyMapView.get(TraceFieldType.RspHeaderSize) != null) {
                this.mHttpFlowStatistics.responseHeaderBytes.A00 = Long.parseLong((String) propertyMapView.get(TraceFieldType.RspHeaderSize));
            }
            if (propertyMapView.get(TraceFieldType.RspBodyCompSize) != null) {
                this.mHttpFlowStatistics.responseBodyBytes.A00 = Long.parseLong((String) propertyMapView.get(TraceFieldType.RspBodyCompSize));
            }
            if (propertyMapView.get(TraceFieldType.RspBodySize) != null) {
                this.mHttpFlowStatistics.bytesReadByApp.A00 = Long.parseLong((String) propertyMapView.get(TraceFieldType.RspBodySize));
            }
            if (propertyMapView.get(TraceFieldType.TTFB) != null) {
                Long.parseLong((String) propertyMapView.get(TraceFieldType.TTFB));
            }
            if (propertyMapView.get(TraceFieldType.TTLB) != null) {
                Long.parseLong((String) propertyMapView.get(TraceFieldType.TTLB));
            }
            if (propertyMapView.get(TraceFieldType.ServerUpstreamLatency) != null) {
                Long.parseLong((String) propertyMapView.get(TraceFieldType.ServerUpstreamLatency));
            }
            if (propertyMapView.get(TraceFieldType.Cwnd) != null) {
                Long.parseLong(AnonymousClass001.A0i(TraceFieldType.Cwnd, propertyMapView));
            }
            if (propertyMapView.get(TraceFieldType.CwndBytes) != null) {
                Long.parseLong(AnonymousClass001.A0i(TraceFieldType.CwndBytes, propertyMapView));
            }
            if (!C1Ns.A08((CharSequence) propertyMapView.get(TraceFieldType.ClientPublicAddr))) {
                propertyMapView.get(TraceFieldType.ClientPublicAddr);
            }
            if (!C1Ns.A08((CharSequence) propertyMapView.get(TraceFieldType.ServerAddr))) {
                this.mHttpFlowStatistics.A01 = (String) propertyMapView.get(TraceFieldType.ServerAddr);
            }
            if (!C1Ns.A08((CharSequence) propertyMapView.get(TraceFieldType.HostName))) {
                propertyMapView.get(TraceFieldType.HostName);
            }
            this.mHttpFlowStatistics.A00 = TriState.valueOf(Boolean.parseBoolean((String) propertyMapView.get(TraceFieldType.NewSession)));
            NetworkStateLogger networkStateLogger = (NetworkStateLogger) this.mTigonFlowStateController.A06.DrS();
            synchronized (networkStateLogger) {
                z = networkStateLogger.A0C;
            }
            if (z) {
                C4V9 c4v93 = this.mTigonFlowStateController;
                String A0i = AnonymousClass001.A0i(TraceFieldType.ClientPublicAddr, propertyMapView);
                NetworkStateLogger networkStateLogger2 = (NetworkStateLogger) c4v93.A06.DrS();
                synchronized (networkStateLogger2) {
                    if (networkStateLogger2.A0C && A0i != null && A0i.length() != 0) {
                        networkStateLogger2.A04 = A0i;
                    }
                }
            }
        }
        if (this.mTigonLoggers != null) {
            TigonSamplingPolicy tigonSamplingPolicy = this.mTigonSamplingPolicy;
            TigonRequest tigonRequest = this.mSentRequest;
            if (tigonRequest == null) {
                tigonRequest = this.mOriginalRequest;
            }
            C86744Vg A01 = C86744Vg.A01(this);
            C4W1 c4w1 = this.mHttpFlowStatistics;
            TigonError tigonError = this.mTigonError;
            C92584jL c92584jL = new C92584jL();
            c92584jL.A05 = tigonSamplingPolicy;
            c92584jL.A04 = tigonRequest;
            c92584jL.A01 = A01;
            c92584jL.A00 = c4w1;
            c92584jL.A03 = c92504jC;
            c92584jL.A02 = tigonError;
            Iterator it = this.mTigonLoggers.iterator();
            while (it.hasNext()) {
                ((C5K4) it.next()).Ejc(c92584jL);
            }
        }
    }

    public static String getLoggingInfo(TigonRequest tigonRequest, C86824Vs c86824Vs) {
        return (String) tigonRequest.getProperty(C4Vr.A08, c86824Vs, new C1RH(String.class));
    }

    private void kickOffObserverFlows() {
        C4V9 c4v9 = this.mTigonFlowStateController;
        C4W1 c4w1 = new C4W1(c4v9.A00, this.mHttpWireCallback, c4v9.A01);
        C13X c13x = c4v9.A04;
        c4w1.A03 = ((InterfaceC84834Kh) c13x.DrS()).BWD();
        c4w1.A02 = ((InterfaceC84834Kh) c13x.DrS()).BWC();
        ((InterfaceC84834Kh) c13x.DrS()).BiH();
        ((InterfaceC84834Kh) c13x.DrS()).EQi();
        this.mHttpFlowStatistics = c4w1;
        List list = this.mRequestHttpFlowStatisticsCapture;
        if (list != null) {
            list.add(c4w1);
        }
        this.mStartedInvoked = false;
        Set A03 = C57822wX.A03(47);
        C65054Vlt.A0r(A03);
        this.mTigonLoggers = A03;
        Set<InterfaceC105425Kw> set = (Set) AbstractC57802wV.A04(null, C57852wa.A00(), 32);
        if (set == null) {
            C65054Vlt.A19(set, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        this.mFlowObservers = set;
        for (InterfaceC105425Kw interfaceC105425Kw : set) {
            if (interfaceC105425Kw != null) {
                try {
                    interfaceC105425Kw.AWT(this.mHttpFlowStatistics, this.mApacheRequest, this);
                } catch (Throwable th) {
                    C15700sj.A0Q(TAG, th, EXCEPTION_FMT, AnonymousClass001.A0f(interfaceC105425Kw), "beginRequest");
                    throw th;
                }
            }
        }
    }

    private void notifyObserversOfError(C92504jC c92504jC, IOException iOException) {
        double d;
        this.mHttpFlowStatistics.getClass();
        this.mFlowObservers.getClass();
        if (!this.mStartedInvoked) {
            Context context = ((C1QM) ((AbstractC66853al) this.mTigonFlowStateController.A08.DrS())).A00;
            C65054Vlt.A17(context, 0);
            if (!C11590jn.A01(context).AG8) {
                return;
            }
        }
        if (!this.mStartedInvoked && c92504jC != null) {
            copyHeaders(c92504jC.A00);
        }
        if (this.mTigonError != null && this.mApacheResponse == null) {
            C4V9 c4v9 = this.mTigonFlowStateController;
            C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
            Application application = AbstractC06760Xh.A00;
            if (application == null) {
                application = AbstractC06760Xh.A00();
            }
            C58122x2.A00(c58812yH.A00(application));
            C85534Pa c85534Pa = (C85534Pa) c4v9.A07.DrS();
            synchronized (c85534Pa) {
                double[] dArr = c85534Pa.A06;
                d = dArr[0];
                if (d == 0.0d) {
                    d = ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36591798513434785L);
                    dArr[0] = d;
                }
            }
            if (d > 0.0d) {
                c85534Pa.A01(d);
            }
        }
        for (InterfaceC105425Kw interfaceC105425Kw : this.mFlowObservers) {
            if (interfaceC105425Kw != null) {
                try {
                    HttpResponse httpResponse = this.mApacheResponse;
                    interfaceC105425Kw.F9D(iOException, httpResponse == null ? "http_client_execute" : "read_response_body", this.mApacheRequest, httpResponse, this);
                } catch (Throwable th) {
                    C15700sj.A0Q(TAG, th, EXCEPTION_FMT, AnonymousClass001.A0f(interfaceC105425Kw), "onError");
                    throw th;
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0012, code lost:
    
        if (r1 != 0) goto L8;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:13:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void updateFlowStatisticsInternal(C92504jC c92504jC, IOException iOException) {
        String str;
        if (iOException != null) {
            TigonError A00 = TigonErrorException.A00(iOException);
            if (A00 != null) {
                int ordinal = A00.category.ordinal();
                if (ordinal == 1) {
                    str = "cancelled";
                    String A02 = TigonErrorException.A02(iOException);
                    this.mHttpFlowStatistics.getClass();
                    this.mHttpFlowStatistics.A04 = str;
                    if (c92504jC != null) {
                        decorateStatistics(c92504jC, A02);
                        return;
                    }
                    return;
                }
            }
            str = SmartCaptureErrorFields.ERROR;
            String A022 = TigonErrorException.A02(iOException);
            this.mHttpFlowStatistics.getClass();
            this.mHttpFlowStatistics.A04 = str;
            if (c92504jC != null) {
            }
        }
        str = "done";
        String A0222 = TigonErrorException.A02(iOException);
        this.mHttpFlowStatistics.getClass();
        this.mHttpFlowStatistics.A04 = str;
        if (c92504jC != null) {
        }
    }

    @Override // org.apache.http.protocol.HttpContext
    public Object getAttribute(String str) {
        return this.mContextMap.get(str);
    }

    public C4W1 getHttpFlowStatistics() {
        return this.mHttpFlowStatistics;
    }

    public HttpUriRequest getRequest() {
        return this.mApacheRequest;
    }

    public InputStream interceptResponseStream(InputStream inputStream) {
        Set set = this.mFlowObservers;
        if (set != null && this.mApacheResponse != null) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                it.next();
            }
        }
        return inputStream;
    }

    public void onAdded(TigonRequest tigonRequest, int i) {
        C86824Vs c86824Vs = AbstractC86834Vu.A01;
        C86824Vs c86824Vs2 = C4Vr.A08;
        String str = (String) tigonRequest.getProperty(c86824Vs2, c86824Vs, new C1RH(String.class));
        String str2 = (String) tigonRequest.getProperty(c86824Vs2, AbstractC86834Vu.A00, new C1RH(String.class));
        String str3 = (String) tigonRequest.getProperty(c86824Vs2, AbstractC86834Vu.A02, new C1RH(String.class));
        CallerContext A07 = (str == null || str.isEmpty()) ? CallerContext.A07(FlowObserverRequestInfo.class, null) : CallerContext.A0B(str, str2);
        if (str3 == null) {
            str3 = StrictModeDI.empty;
        }
        new C86744Vg(A07, tigonRequest.requestCategory, str3, RequestPriority.A00.toString()).A03(this);
        this.mOriginalRequest = tigonRequest;
        kickOffObserverFlows();
    }

    public void onEOM(C92504jC c92504jC) {
        if (this.mFlowObservers == null || this.mApacheResponse == null) {
            return;
        }
        this.mHttpFlowStatistics.getClass();
        HttpUriRequest httpUriRequest = this.mApacheRequest;
        httpUriRequest.getClass();
        httpUriRequest.getParams().getLongParameter("fb_request_tailing_wait_time", 0L);
        this.mTigonError = TigonError.None;
        updateFlowStatisticsInternal(c92504jC, null);
        for (InterfaceC105425Kw interfaceC105425Kw : this.mFlowObservers) {
            if (interfaceC105425Kw != null) {
                try {
                    interfaceC105425Kw.G12(this.mApacheResponse, this);
                } catch (Throwable th) {
                    C15700sj.A0Q(TAG, th, EXCEPTION_FMT, AnonymousClass001.A0f(interfaceC105425Kw), "receivedResponseBody");
                    throw th;
                }
            }
        }
    }

    public void onError(C92504jC c92504jC, IOException iOException) {
        if (this.mFlowObservers != null) {
            TigonError A00 = TigonErrorException.A00(iOException);
            if (A00 != null) {
                this.mTigonError = A00;
            }
            updateFlowStatisticsInternal(c92504jC, iOException);
            notifyObserversOfError(c92504jC, iOException);
        }
    }

    public void onResponse(HttpResponse httpResponse) {
        Set<InterfaceC105425Kw> set = this.mFlowObservers;
        if (set != null) {
            this.mApacheResponse = httpResponse;
            for (InterfaceC105425Kw interfaceC105425Kw : set) {
                if (interfaceC105425Kw != null) {
                    try {
                        interfaceC105425Kw.G13(this.mApacheResponse, this);
                    } catch (Throwable th) {
                        C15700sj.A0Q(TAG, th, EXCEPTION_FMT, AnonymousClass001.A0f(interfaceC105425Kw), "receivedResponseHeaders");
                        throw th;
                    }
                }
            }
        }
    }

    public void onStarted(TigonRequest tigonRequest) {
        int i;
        this.mSentRequest = tigonRequest;
        copyHeaders(tigonRequest);
        if (this.mFlowObservers != null) {
            this.mHttpFlowStatistics.getClass();
            this.mStartedInvoked = true;
            this.mTigonFlowStateController.A00.now();
            HttpUriRequest httpUriRequest = this.mApacheRequest;
            httpUriRequest.getClass();
            httpUriRequest.getParams().getLongParameter("fb_request_creation_time", 0L);
            if (Boolean.TRUE.equals(tigonRequest.getProperty(C4Vr.A0H, C4X9.A00, new C1RH(Boolean.class)))) {
                C92614jO c92614jO = (C92614jO) this.mTigonFlowStateController.A05.DrS();
                ReqContext A03 = C02470Co.A03("TigonLogUtils", 0);
                try {
                    if (C92614jO.A00(c92614jO)) {
                        i = ((C28791e9) AbstractC213519w.A0l(c92614jO.A02)).A00().A0T();
                        if (A03 != null) {
                            A03.close();
                        }
                    } else {
                        if (A03 != null) {
                            A03.close();
                        }
                        i = -1;
                    }
                    this.mTowerIdAtStart = i;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        AbstractC65057Vlw.A00(A03, th);
                        throw th2;
                    }
                }
            }
            for (InterfaceC105425Kw interfaceC105425Kw : this.mFlowObservers) {
                if (interfaceC105425Kw != null) {
                    try {
                        interfaceC105425Kw.Fw6(this.mApacheRequest, this);
                    } catch (Throwable th3) {
                        C15700sj.A0Q(TAG, th3, EXCEPTION_FMT, AnonymousClass001.A0f(interfaceC105425Kw), "preRequestSend");
                        throw th3;
                    }
                }
            }
        }
    }

    public void onWillRetry(TigonError tigonError, C92504jC c92504jC, int i) {
        try {
        } catch (IllegalStateException e) {
            AbstractC213519w.A0I(this.mTigonFlowStateController.A03).Gd8("Tigon retry state", String.format(Locale.US, "att:%d/%d", Integer.valueOf(i), Integer.valueOf(this.mAttempt)), e, 1);
        }
        if (i != this.mAttempt) {
            throw AbstractC213519w.A0i();
        }
        TigonErrorException tigonErrorException = new TigonErrorException(tigonError);
        this.mTigonError = tigonError;
        updateFlowStatisticsInternal(c92504jC, tigonErrorException);
        notifyObserversOfError(c92504jC, tigonErrorException);
        this.mAttempt++;
        this.mApacheResponse = null;
        kickOffObserverFlows();
    }

    @Override // org.apache.http.protocol.HttpContext
    public Object removeAttribute(String str) {
        return this.mContextMap.remove(str);
    }

    @Override // org.apache.http.protocol.HttpContext
    public void setAttribute(String str, Object obj) {
        this.mContextMap.put(str, obj);
    }

    public void updateFlowStatistics(C92504jC c92504jC, String str, String str2) {
        this.mHttpFlowStatistics.getClass();
        this.mHttpFlowStatistics.A04 = str;
        if (c92504jC != null) {
            decorateStatistics(c92504jC, str2);
        }
    }
}
