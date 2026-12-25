package X;

import android.text.TextUtils;
import com.facebook.acra.util.JavaProcFileReader;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.google.common.base.Objects;
import java.io.IOException;
import org.apache.http.HttpHost;
import org.apache.http.HttpRequest;
import org.apache.http.HttpResponse;
import org.apache.http.client.methods.HttpUriRequest;
import org.apache.http.protocol.HttpContext;

/* renamed from: X.4W5, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4W5 implements InterfaceC22757BNl {
    public String A01;
    public C4W1 A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public final InterfaceC14320qL A0A;
    public final C4W4 A0B;
    public long A03 = -1;
    public int A02 = -1;
    public long A00 = -1;

    public C4W5(InterfaceC14320qL interfaceC14320qL, C4W4 c4w4) {
        this.A0A = interfaceC14320qL;
        this.A0B = c4w4;
    }

    private void A00() {
        C4W1 c4w1;
        String str;
        if (!TextUtils.isEmpty(this.A07) || (c4w1 = this.A04) == null || (str = c4w1.A01) == null) {
            return;
        }
        this.A07 = str;
    }

    public void A01(C4W1 c4w1, HttpRequest httpRequest, HttpContext httpContext) {
        this.A03 = this.A0A.now();
        this.A01 = "inFlight";
        A00();
        this.A08 = C86744Vg.A01(httpContext).A02;
        this.A09 = C86744Vg.A01(httpContext).A03;
        C86744Vg.A01(httpContext);
        java.net.URI uri = httpRequest instanceof HttpUriRequest ? ((HttpUriRequest) httpRequest).getURI() : java.net.URI.create(httpRequest.getRequestLine().getUri());
        this.A06 = new HttpHost(uri.getHost(), uri.getPort(), uri.getScheme()).toURI();
        this.A04 = c4w1;
    }

    public void A02(IOException iOException, HttpResponse httpResponse) {
        String obj;
        A00();
        this.A01 = SmartCaptureErrorFields.ERROR;
        this.A00 = this.A0A.now();
        IOException iOException2 = iOException;
        StringBuilder sb = new StringBuilder();
        Throwable th = null;
        IOException iOException3 = iOException;
        while (iOException3 != null) {
            if (th != null) {
                sb.append(JavaProcFileReader.LS_SYMLINK_ARROW);
                if (Objects.equal(iOException3.getMessage(), th.getMessage())) {
                    obj = AnonymousClass001.A0f(iOException3);
                    sb.append(obj);
                    Throwable cause = iOException3.getCause();
                    th = iOException2;
                    iOException2 = cause;
                    iOException3 = cause;
                }
            }
            obj = iOException3.toString();
            sb.append(obj);
            Throwable cause2 = iOException3.getCause();
            th = iOException2;
            iOException2 = cause2;
            iOException3 = cause2;
        }
        this.A05 = sb.toString();
        if (httpResponse == null || httpResponse.getStatusLine() == null) {
            return;
        }
        this.A02 = httpResponse.getStatusLine().getStatusCode();
    }

    public void A03(HttpResponse httpResponse) {
        A00();
        if (httpResponse.getStatusLine() != null) {
            this.A02 = httpResponse.getStatusLine().getStatusCode();
        }
        C4W4.A00(httpResponse);
        if (httpResponse.containsHeader("X-FB-Connection-Quality")) {
            httpResponse.getFirstHeader("X-FB-Connection-Quality").getValue();
        }
    }

    @JsonProperty("creation_to_stage_time")
    public long getCreationToStageTime() {
        return 0L;
    }

    @JsonProperty("end_time")
    public long getEndTime() {
        return this.A00;
    }

    @JsonProperty("exception_text")
    public String getExceptionText() {
        return this.A05;
    }

    @JsonProperty("flow_stage")
    public String getFlowStage() {
        return this.A01;
    }

    @JsonProperty("flow_statistics")
    public C4W1 getFlowStatistics() {
        return this.A04;
    }

    @JsonProperty(ConstantsKt.DEVICE_ID_HOST)
    public String getHost() {
        return this.A06;
    }

    @JsonProperty(TraceFieldType.IpAddr)
    public String getIpAddress() {
        return this.A07;
    }

    @JsonProperty("request_name")
    public String getRequestName() {
        return this.A08;
    }

    @JsonProperty("request_priority")
    public String getRequestPriority() {
        return this.A09;
    }

    @JsonProperty("response_code")
    public int getResponseCode() {
        return this.A02;
    }

    @JsonProperty(TraceFieldType.StartTime)
    public long getStartTime() {
        return this.A03;
    }
}
