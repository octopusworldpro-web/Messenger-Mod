package X;

import android.text.TextUtils;
import com.facebook.acra.LogCatCollector;
import com.facebook.proxygen.MQTTClientCallback;
import com.facebook.proxygen.MQTTClientError;
import java.io.UnsupportedEncodingException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.EnumSet;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.lZw, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110246lZw implements MQTTClientCallback {
    public AtomicBoolean A00 = new AtomicBoolean(false);
    public final /* synthetic */ C110270laK A01;

    public C110246lZw(C110270laK c110270laK) {
        this.A01 = c110270laK;
    }

    public static Exception A00(C110270laK c110270laK, MQTTClientError mQTTClientError) {
        Exception A01 = C110270laK.A01(mQTTClientError);
        c110270laK.A05.GJt(mQTTClientError.toString());
        return A01;
    }

    @Override // com.facebook.proxygen.MQTTClientCallback
    public void onConnectFailure(MQTTClientError mQTTClientError) {
        C110270laK c110270laK = this.A01;
        c110270laK.Abv();
        byte b = (byte) mQTTClientError.mConnAckCode;
        c110270laK.A06.A01(new C19090yS(b != 4 ? b != 5 ? b != 17 ? b != 19 ? EnumC18450xQ.FAILED_CONNECTION_REFUSED : EnumC18450xQ.FAILED_CONNECTION_UNKNOWN_CONNECT_HASH : EnumC18450xQ.FAILED_CONNECTION_REFUSED_SERVER_SHEDDING_LOAD : EnumC18450xQ.FAILED_CONNECTION_REFUSED_NOT_AUTHORIZED : EnumC18450xQ.FAILED_CONNECTION_REFUSED_BAD_USER_NAME_OR_PASSWORD, b));
        c110270laK.A07 = null;
        InterfaceC08660eI interfaceC08660eI = c110270laK.A05;
        C18620xh c18620xh = c110270laK.A06.A00;
        EnumSet enumSet = C18620xh.A0h;
        interfaceC08660eI.F2P(c18620xh.A0a, C110270laK.A02(c110270laK), mQTTClientError.toString());
    }

    @Override // com.facebook.proxygen.MQTTClientCallback
    public void onConnectSent() {
        C18800xz c18800xz = this.A01.A06;
        C18620xh c18620xh = c18800xz.A00;
        EnumSet enumSet = C18620xh.A0h;
        if (c18620xh.A0R) {
            c18800xz.A02(EnumC02240Bo.CONNECT_SENT);
            if (c18620xh.A0I.A0R) {
                c18800xz.A02(EnumC02240Bo.CONNECTED);
                c18800xz.A00();
            }
            final C11X c11x = c18620xh.A0c;
            if (c11x != null) {
                c11x.A02.A06.post(new Runnable() { // from class: X.129
                    public static final String __redex_internal_original_name = "FbnsConnectionManager$CallbackHandler$1";

                    @Override // java.lang.Runnable
                    public void run() {
                        ArrayList A11;
                        C11X c11x2 = C11X.this;
                        C11T c11t = c11x2.A02;
                        c11t.A0N.onConnectSent();
                        if (c11x2.A01) {
                            C11X.A00(c11x2);
                            C18620xh c18620xh2 = c11t.A12;
                            C18620xh c18620xh3 = c11x2.A00;
                            if (c18620xh2 == c18620xh3) {
                                c11t.A0F();
                                c11t.A0N.F2d();
                                synchronized (c18620xh3) {
                                    A11 = AnonymousClass001.A11();
                                    List list = c18620xh3.A0M;
                                    if (list != null) {
                                        A11.addAll(list);
                                    }
                                }
                                c11t.A0W(A11);
                            }
                        }
                    }
                });
            }
        }
    }

    @Override // com.facebook.proxygen.MQTTClientCallback
    public void onConnectSuccess(byte[] bArr) {
        C206816l c206816l;
        C110270laK c110270laK = this.A01;
        try {
            C18280x8 A00 = C18280x8.A00(new String(bArr, LogCatCollector.UTF_8_ENCODING));
            c110270laK.A06.A05(A00.A05);
            if (TextUtils.isEmpty(A00.A03) || TextUtils.isEmpty(A00.A04)) {
                c206816l = C206816l.A01;
            } else {
                C206816l c206816l2 = C206816l.A01;
                c206816l = new C206816l(A00.A03, A00.A04, System.currentTimeMillis());
            }
            if (!this.A00.compareAndSet(false, true)) {
                c110270laK.A06.A07(new Throwable(), "Whisle Client Error", "onConnectSuccess being called twice");
            }
            String str = A00.A01;
            if (str == null) {
                str = "";
            }
            String str2 = A00.A02;
            if (str2 == null) {
                str2 = "";
            }
            C19090yS c19090yS = new C19090yS(C0CR.A00(str, str2), c206816l);
            c110270laK.A07 = c110270laK.A08;
            InterfaceC08660eI interfaceC08660eI = c110270laK.A05;
            C18620xh c18620xh = c110270laK.A06.A00;
            EnumSet enumSet = C18620xh.A0h;
            interfaceC08660eI.F2R(c18620xh.A0a, C110270laK.A02(c110270laK));
            c110270laK.A06.A02(EnumC02240Bo.CONNECTED);
            c110270laK.A06.A00();
            c110270laK.A06.A01(c19090yS);
        } catch (UnsupportedEncodingException e) {
            Arrays.toString(bArr);
            c110270laK.A06.A01(new C19090yS(EnumC18450xQ.FAILED_CONNACK_READ, e));
        }
    }

    @Override // com.facebook.proxygen.MQTTClientCallback
    public void onError(MQTTClientError mQTTClientError) {
        C18800xz c18800xz;
        EnumC18440xP A00;
        C110270laK c110270laK = this.A01;
        C15700sj.A0L("WhistleClientCore", "onError=%s", mQTTClientError);
        Exception exc = null;
        c110270laK.A07 = null;
        c110270laK.A05.GJt(mQTTClientError.toString());
        MQTTClientError.MQTTErrorType mQTTErrorType = mQTTClientError.mErrType;
        if (mQTTErrorType.equals(MQTTClientError.MQTTErrorType.DISCONNECT)) {
            c18800xz = c110270laK.A06;
            A00 = EnumC18440xP.A03;
        } else if (mQTTErrorType.equals(MQTTClientError.MQTTErrorType.STOPPED_BEFORE_MQTT_CONNECT)) {
            c18800xz = c110270laK.A06;
            A00 = EnumC18440xP.A01;
        } else {
            exc = C110270laK.A01(mQTTClientError);
            c18800xz = c110270laK.A06;
            A00 = EnumC18440xP.A00(exc);
        }
        c18800xz.A03(EnumC18500xV.NETWORK_THREAD_LOOP, A00, exc);
    }

    @Override // com.facebook.proxygen.MQTTClientCallback
    public void onPingRequest() {
        this.A01.A06.A04(C110270laK.A00(EnumC17470vi.PINGREQ, 0));
    }

    @Override // com.facebook.proxygen.MQTTClientCallback
    public void onPingRequestFailure(MQTTClientError mQTTClientError) {
        C110270laK c110270laK = this.A01;
        Exception A00 = A00(c110270laK, mQTTClientError);
        c110270laK.A06.A03(EnumC18500xV.PING, EnumC18440xP.A01(A00), A00);
    }

    @Override // com.facebook.proxygen.MQTTClientCallback
    public void onPingRequestSent() {
        this.A01.A06.A06("PINGREQ", "");
    }

    @Override // com.facebook.proxygen.MQTTClientCallback
    public void onPingResponse() {
        this.A01.A06.A04(C110270laK.A00(EnumC17470vi.PINGRESP, 0));
    }

    @Override // com.facebook.proxygen.MQTTClientCallback
    public void onPingResponseFailure(MQTTClientError mQTTClientError) {
        C110270laK c110270laK = this.A01;
        Exception A00 = A00(c110270laK, mQTTClientError);
        c110270laK.A06.A03(EnumC18500xV.PINGRESP, EnumC18440xP.A01(A00), A00);
    }

    @Override // com.facebook.proxygen.MQTTClientCallback
    public void onPublish(String str, byte[] bArr, int i, int i2) {
        EnumC17470vi enumC17470vi = EnumC17470vi.PUBLISH;
        C17920wW c17920wW = new C17920wW();
        c17920wW.A02 = enumC17470vi;
        c17920wW.A03 = false;
        c17920wW.A00 = i;
        c17920wW.A04 = false;
        c17920wW.A01 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C17130v7 c17130v7 = new C17130v7();
        c17130v7.A01 = str;
        c17130v7.A00 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C17160vA c17160vA = new C17160vA(c17920wW, c17130v7, bArr);
        C110270laK c110270laK = this.A01;
        InterfaceC08660eI interfaceC08660eI = c110270laK.A05;
        C18620xh c18620xh = c110270laK.A06.A00;
        EnumSet enumSet = C18620xh.A0h;
        interfaceC08660eI.FWB(C110270laK.A02(c110270laK), str, bArr, i, c18620xh.A0a);
        c110270laK.A06.A04(c17160vA);
    }

    @Override // com.facebook.proxygen.MQTTClientCallback
    public void onPublishAck(int i) {
        C110270laK c110270laK = this.A01;
        InterfaceC08660eI interfaceC08660eI = c110270laK.A05;
        C18620xh c18620xh = c110270laK.A06.A00;
        EnumSet enumSet = C18620xh.A0h;
        interfaceC08660eI.FWC(c18620xh.A0a, C110270laK.A02(c110270laK), i);
        c110270laK.A06.A04(C110270laK.A00(EnumC17470vi.PUBACK, i));
    }

    @Override // com.facebook.proxygen.MQTTClientCallback
    public void onPublishAckFailure(MQTTClientError mQTTClientError) {
        C110270laK c110270laK = this.A01;
        Exception A00 = A00(c110270laK, mQTTClientError);
        c110270laK.A06.A03(EnumC18500xV.PUBACK, EnumC18440xP.A01(A00), A00);
    }

    @Override // com.facebook.proxygen.MQTTClientCallback
    public void onPublishFailure(int i, MQTTClientError mQTTClientError) {
        C110270laK c110270laK = this.A01;
        Exception A01 = C110270laK.A01(mQTTClientError);
        InterfaceC08660eI interfaceC08660eI = c110270laK.A05;
        C18620xh c18620xh = c110270laK.A06.A00;
        EnumSet enumSet = C18620xh.A0h;
        interfaceC08660eI.FWF(c18620xh.A0a, C110270laK.A02(c110270laK), i, mQTTClientError.toString());
        interfaceC08660eI.GJt(mQTTClientError.toString());
        c110270laK.A06.A03(EnumC18500xV.PUBLISH, EnumC18440xP.A01(A01), A01);
    }

    @Override // com.facebook.proxygen.MQTTClientCallback
    public void onPublishSent(String str, int i) {
        C110270laK c110270laK = this.A01;
        String A01 = AbstractC02350Ca.A01(str);
        if (A01 != null) {
            str = A01;
        }
        InterfaceC08660eI interfaceC08660eI = c110270laK.A05;
        C18620xh c18620xh = c110270laK.A06.A00;
        EnumSet enumSet = C18620xh.A0h;
        interfaceC08660eI.FWG(c18620xh.A0a, C110270laK.A02(c110270laK), i);
        c110270laK.A06.A06("PUBLISH", str);
    }

    @Override // com.facebook.proxygen.MQTTClientCallback
    public void onReceiveTrace(String str) {
        C110270laK c110270laK = this.A01;
        C16530u8 A00 = C16530u8.A00(str);
        if (A00.A01()) {
            C110244lZu c110244lZu = c110270laK.A01;
            c110244lZu.A01.A0C(A00.A03, A00.A01, A00.A00);
        }
    }

    @Override // com.facebook.proxygen.MQTTClientCallback
    @Deprecated
    public void onSubscribeAck(int i) {
        C110270laK c110270laK = this.A01;
        C15700sj.A0E("WhistleClientCore", "SubAck msgId=%d, messageId");
        c110270laK.A06.A04(C110270laK.A00(EnumC17470vi.SUBACK, i));
    }

    @Override // com.facebook.proxygen.MQTTClientCallback
    @Deprecated
    public void onSubscribeFailure(int i, MQTTClientError mQTTClientError) {
        C110270laK c110270laK = this.A01;
        C15700sj.A0E("WhistleClientCore", "Subscribe should not be used");
        Exception A00 = A00(c110270laK, mQTTClientError);
        c110270laK.A06.A03(EnumC18500xV.SUBSCRIBE, EnumC18440xP.A01(A00), A00);
    }

    @Override // com.facebook.proxygen.MQTTClientCallback
    public void onUnsubscribeAck(int i) {
        this.A01.A06.A04(C110270laK.A00(EnumC17470vi.UNSUBACK, i));
    }

    @Override // com.facebook.proxygen.MQTTClientCallback
    public void onUnsubscribeFailure(int i, MQTTClientError mQTTClientError) {
        C110270laK c110270laK = this.A01;
        Exception A00 = A00(c110270laK, mQTTClientError);
        c110270laK.A06.A03(EnumC18500xV.UNSUBSCRIBE, EnumC18440xP.A01(A00), A00);
    }
}
