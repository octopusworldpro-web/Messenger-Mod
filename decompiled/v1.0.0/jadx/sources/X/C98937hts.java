package X;

import android.content.Context;
import android.net.http.BidirectionalStream;
import android.net.http.ConnectionMigrationOptions;
import android.net.http.DnsOptions;
import android.net.http.HttpEngine;
import android.net.http.QuicOptions;
import android.net.http.UrlRequest;
import android.net.http.UrlResponseInfo;
import com.facebook.distribgw.client.cronet.CronetStream;
import com.facebook.tigon.iface.TigonRequest;
import java.io.File;
import java.io.IOException;
import java.time.Duration;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;

/* renamed from: X.hts, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98937hts implements InterfaceC101337ilO {
    public final HttpEngine A00;

    public C98937hts(HttpEngine httpEngine) {
        this.A00 = httpEngine;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00d2 A[LOOP:0: B:15:0x00cc->B:17:0x00d2, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C98937hts A00(Context context, List list) {
        String message;
        String str;
        Iterator it;
        File A0E;
        File file = null;
        try {
            A0E = AnonymousClass001.A0E(context.getCacheDir(), "http_engine_cache");
        } catch (IOException e) {
            e = e;
            message = e.getMessage();
            str = "Failed to create or write file: ";
            C15700sj.A0H("DGWHttpEngineAdapter", C0PJ.A0c(str, message), e);
            QuicOptions build = new QuicOptions.Builder().setIdleConnectionTimeout(Duration.ofMinutes(2L)).build();
            C65054Vlt.A0r(build);
            ConnectionMigrationOptions build2 = new ConnectionMigrationOptions.Builder().setDefaultNetworkMigration(1).setPathDegradationMigration(1).build();
            C65054Vlt.A0r(build2);
            DnsOptions.StaleDnsOptions build3 = new DnsOptions.StaleDnsOptions.Builder().setUseStaleOnNameNotResolved(1).build();
            C65054Vlt.A0r(build3);
            DnsOptions build4 = new DnsOptions.Builder().setPersistHostCache(file != null ? 1 : 2).setUseHttpStackDnsResolver(1).setStaleDns(1).setStaleDnsOptions(build3).build();
            C65054Vlt.A0r(build4);
            HttpEngine.Builder dnsOptions = new HttpEngine.Builder(context.getApplicationContext()).setUserAgent("DGW").setEnableHttp2(true).setEnableQuic(true).setQuicOptions(build).setConnectionMigrationOptions(build2).setDnsOptions(build4);
            C65054Vlt.A0r(dnsOptions);
            if (file != null) {
            }
            it = AbstractC65056Vlv.A15(list).iterator();
            while (it.hasNext()) {
            }
            HttpEngine build5 = dnsOptions.build();
            C65054Vlt.A0r(build5);
            return new C98937hts(build5);
        } catch (SecurityException e2) {
            e = e2;
            message = e.getMessage();
            str = "Permission denied: ";
            C15700sj.A0H("DGWHttpEngineAdapter", C0PJ.A0c(str, message), e);
            QuicOptions build6 = new QuicOptions.Builder().setIdleConnectionTimeout(Duration.ofMinutes(2L)).build();
            C65054Vlt.A0r(build6);
            ConnectionMigrationOptions build22 = new ConnectionMigrationOptions.Builder().setDefaultNetworkMigration(1).setPathDegradationMigration(1).build();
            C65054Vlt.A0r(build22);
            DnsOptions.StaleDnsOptions build32 = new DnsOptions.StaleDnsOptions.Builder().setUseStaleOnNameNotResolved(1).build();
            C65054Vlt.A0r(build32);
            DnsOptions build42 = new DnsOptions.Builder().setPersistHostCache(file != null ? 1 : 2).setUseHttpStackDnsResolver(1).setStaleDns(1).setStaleDnsOptions(build32).build();
            C65054Vlt.A0r(build42);
            HttpEngine.Builder dnsOptions2 = new HttpEngine.Builder(context.getApplicationContext()).setUserAgent("DGW").setEnableHttp2(true).setEnableQuic(true).setQuicOptions(build6).setConnectionMigrationOptions(build22).setDnsOptions(build42);
            C65054Vlt.A0r(dnsOptions2);
            if (file != null) {
            }
            it = AbstractC65056Vlv.A15(list).iterator();
            while (it.hasNext()) {
            }
            HttpEngine build52 = dnsOptions2.build();
            C65054Vlt.A0r(build52);
            return new C98937hts(build52);
        }
        if (!A0E.isDirectory()) {
            if (A0E.mkdirs()) {
            }
            QuicOptions build62 = new QuicOptions.Builder().setIdleConnectionTimeout(Duration.ofMinutes(2L)).build();
            C65054Vlt.A0r(build62);
            ConnectionMigrationOptions build222 = new ConnectionMigrationOptions.Builder().setDefaultNetworkMigration(1).setPathDegradationMigration(1).build();
            C65054Vlt.A0r(build222);
            DnsOptions.StaleDnsOptions build322 = new DnsOptions.StaleDnsOptions.Builder().setUseStaleOnNameNotResolved(1).build();
            C65054Vlt.A0r(build322);
            DnsOptions build422 = new DnsOptions.Builder().setPersistHostCache(file != null ? 1 : 2).setUseHttpStackDnsResolver(1).setStaleDns(1).setStaleDnsOptions(build322).build();
            C65054Vlt.A0r(build422);
            HttpEngine.Builder dnsOptions22 = new HttpEngine.Builder(context.getApplicationContext()).setUserAgent("DGW").setEnableHttp2(true).setEnableQuic(true).setQuicOptions(build62).setConnectionMigrationOptions(build222).setDnsOptions(build422);
            C65054Vlt.A0r(dnsOptions22);
            if (file != null) {
                dnsOptions22.setStoragePath(file.getAbsolutePath()).setEnableHttpCache(3, 1048576L);
            }
            it = AbstractC65056Vlv.A15(list).iterator();
            while (it.hasNext()) {
                dnsOptions22.addQuicHint(AnonymousClass001.A0p(it), 443, 443);
            }
            HttpEngine build522 = dnsOptions22.build();
            C65054Vlt.A0r(build522);
            return new C98937hts(build522);
        }
        file = A0E;
        QuicOptions build622 = new QuicOptions.Builder().setIdleConnectionTimeout(Duration.ofMinutes(2L)).build();
        C65054Vlt.A0r(build622);
        ConnectionMigrationOptions build2222 = new ConnectionMigrationOptions.Builder().setDefaultNetworkMigration(1).setPathDegradationMigration(1).build();
        C65054Vlt.A0r(build2222);
        DnsOptions.StaleDnsOptions build3222 = new DnsOptions.StaleDnsOptions.Builder().setUseStaleOnNameNotResolved(1).build();
        C65054Vlt.A0r(build3222);
        DnsOptions build4222 = new DnsOptions.Builder().setPersistHostCache(file != null ? 1 : 2).setUseHttpStackDnsResolver(1).setStaleDns(1).setStaleDnsOptions(build3222).build();
        C65054Vlt.A0r(build4222);
        HttpEngine.Builder dnsOptions222 = new HttpEngine.Builder(context.getApplicationContext()).setUserAgent("DGW").setEnableHttp2(true).setEnableQuic(true).setQuicOptions(build622).setConnectionMigrationOptions(build2222).setDnsOptions(build4222);
        C65054Vlt.A0r(dnsOptions222);
        if (file != null) {
        }
        it = AbstractC65056Vlv.A15(list).iterator();
        while (it.hasNext()) {
        }
        HttpEngine build5222 = dnsOptions222.build();
        C65054Vlt.A0r(build5222);
        return new C98937hts(build5222);
    }

    public static final /* synthetic */ void A01(UrlResponseInfo urlResponseInfo) {
        if (C15700sj.A0U(3)) {
            urlResponseInfo.getHttpStatusCode();
            urlResponseInfo.getHttpStatusText();
            urlResponseInfo.getNegotiatedProtocol();
            urlResponseInfo.getReceivedByteCount();
        }
    }

    public static final /* synthetic */ void A02(UrlResponseInfo urlResponseInfo, CronetStream cronetStream) {
        if (urlResponseInfo != null) {
            try {
                String negotiatedProtocol = urlResponseInfo.getNegotiatedProtocol();
                long receivedByteCount = urlResponseInfo.getReceivedByteCount();
                int httpStatusCode = urlResponseInfo.getHttpStatusCode();
                C65054Vlt.A0r(negotiatedProtocol);
                cronetStream.onStats(negotiatedProtocol, receivedByteCount, httpStatusCode);
            } catch (NullPointerException unused) {
            }
        }
    }

    @Override // X.InterfaceC101337ilO
    public InterfaceC101453ioD Eq9(CronetStream cronetStream, String str, String str2, Executor executor, String[] strArr) {
        C65054Vlt.A17(executor, 2);
        if (str2.equals(TigonRequest.GET) || str2.equals(TigonRequest.HEAD)) {
            UrlRequest.Builder httpMethod = this.A00.newUrlRequestBuilder(str, executor, new C98330heh(cronetStream, this)).setHttpMethod(str2);
            C65054Vlt.A0r(httpMethod);
            int i = 0;
            int A00 = AbstractC96576gyg.A00(0, strArr.length - 1, 2);
            if (A00 >= 0) {
                while (true) {
                    httpMethod.addHeader(strArr[i], strArr[i + 1]);
                    if (i == A00) {
                        break;
                    }
                    i += 2;
                }
            }
            UrlRequest build = httpMethod.build();
            C65054Vlt.A0r(build);
            return new C98939htu(build, str2);
        }
        BidirectionalStream.Builder httpMethod2 = this.A00.newBidirectionalStreamBuilder(str, executor, new C98329heg(cronetStream, this)).setHttpMethod(str2);
        C65054Vlt.A0r(httpMethod2);
        int i2 = 0;
        int A002 = AbstractC96576gyg.A00(0, strArr.length - 1, 2);
        if (A002 >= 0) {
            while (true) {
                httpMethod2.addHeader(strArr[i2], strArr[i2 + 1]);
                if (i2 == A002) {
                    break;
                }
                i2 += 2;
            }
        }
        BidirectionalStream build2 = httpMethod2.build();
        C65054Vlt.A0r(build2);
        return new C98938htt(build2);
    }

    @Override // X.InterfaceC101337ilO
    public String getName() {
        return "httpengine";
    }
}
