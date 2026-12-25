package X;

import com.facebook.common.util.TriState;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.google.common.base.Absent;
import com.google.common.base.Present;

/* renamed from: X.4W1, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4W1 implements InterfaceC105155Js {
    public InterfaceC105235Ka A05;

    @JsonProperty("bytes_read_by_app")
    public final C4W2 bytesReadByApp;

    @JsonProperty("request_body")
    public final C4W2 requestBodyBytes;

    @JsonProperty("request_header")
    public final C4W2 requestHeaderBytes;

    @JsonProperty("response_body")
    public final C4W2 responseBodyBytes;

    @JsonProperty("response_header")
    public final C4W2 responseHeaderBytes;
    public TriState A00 = TriState.UNSET;
    public String A01 = null;
    public String A03 = null;
    public String A02 = null;
    public String A04 = null;

    public C4W1(InterfaceC14320qL interfaceC14320qL, InterfaceC105235Ka interfaceC105235Ka, C3A3 c3a3) {
        Absent absent = Absent.INSTANCE;
        this.bytesReadByApp = new C4W2(absent);
        this.requestBodyBytes = new C4W2(absent);
        this.requestHeaderBytes = new C4W2(absent);
        this.responseHeaderBytes = new C4W2(absent);
        this.responseBodyBytes = new C4W2(new Present(new C4VB(interfaceC14320qL, c3a3)));
        this.A05 = interfaceC105235Ka;
    }

    @Override // X.InterfaceC105155Js
    @JsonProperty("required_connection")
    public TriState getRequiredNewSession() {
        return this.A00;
    }
}
