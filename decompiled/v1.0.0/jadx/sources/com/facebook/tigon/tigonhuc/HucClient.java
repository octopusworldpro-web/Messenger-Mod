package com.facebook.tigon.tigonhuc;

import X.AbstractC57732wO;
import X.C09C;
import X.C4X7;
import X.C65054Vlt;
import X.RunnableC79344bk3;
import java.security.cert.Certificate;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLSocketFactory;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes2.dex */
public class HucClient {
    public static final int BODY_UPLOAD_TIMEOUT_SECONDS = 120;
    public static final int DEFAULT_CONNECT_TIMEOUT_MILLISECONDS = 10000;
    public static final int DEFAULT_READ_TIMEOUT_MILLISECONDS = 30000;
    public static final Set SUPPORTED_PROTOCOLS = AbstractC57732wO.A0S(new String[]{"http", "https"});
    public final CertificatePinner certificatePinner;
    public final int defaultConnectTimeoutMs;
    public final ExecutorService executor;
    public final HostnameVerifier hostnameVerifier;
    public final SSLSocketFactory sslSocketFactory;

    /* loaded from: classes3.dex */
    public interface CertificatePinner {
        void checkCertificates(String str, Certificate[] certificateArr);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public HucClient(ExecutorService executorService) {
        this(executorService, null, null, DEFAULT_CONNECT_TIMEOUT_MILLISECONDS);
        C65054Vlt.A13(executorService);
    }

    public HucRequestToken startRequest(byte[] bArr, int i, TigonHucBodyProvider tigonHucBodyProvider, TigonHucCallbackForwarder tigonHucCallbackForwarder) {
        C65054Vlt.A13(bArr);
        C65054Vlt.A0w(tigonHucCallbackForwarder);
        return new HucRequestToken(this.executor.submit(new RunnableC79344bk3(C4X7.A03(bArr, i), this, tigonHucBodyProvider, tigonHucCallbackForwarder)));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public HucClient(ExecutorService executorService, SSLSocketFactory sSLSocketFactory) {
        this(executorService, sSLSocketFactory, null, DEFAULT_CONNECT_TIMEOUT_MILLISECONDS);
        C65054Vlt.A13(executorService);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public HucClient(ExecutorService executorService, SSLSocketFactory sSLSocketFactory, CertificatePinner certificatePinner) {
        this(executorService, sSLSocketFactory, certificatePinner, DEFAULT_CONNECT_TIMEOUT_MILLISECONDS);
        C65054Vlt.A13(executorService);
    }

    public /* synthetic */ HucClient(ExecutorService executorService, SSLSocketFactory sSLSocketFactory, CertificatePinner certificatePinner, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(executorService, (i2 & 2) != 0 ? null : sSLSocketFactory, (i2 & 4) != 0 ? null : certificatePinner, (i2 & 8) != 0 ? DEFAULT_CONNECT_TIMEOUT_MILLISECONDS : i);
    }

    public HucClient(ExecutorService executorService, SSLSocketFactory sSLSocketFactory, CertificatePinner certificatePinner, int i) {
        C65054Vlt.A17(executorService, 0);
        this.executor = executorService;
        this.sslSocketFactory = sSLSocketFactory;
        this.certificatePinner = certificatePinner;
        this.defaultConnectTimeoutMs = i;
        this.hostnameVerifier = new C09C();
    }
}
