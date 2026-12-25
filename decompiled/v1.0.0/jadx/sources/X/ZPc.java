package X;

import android.text.TextUtils;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Transformations;
import com.facebook.acra.ACRA;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.facebookpay.logging.FBPayLoggerData;
import com.meta.mftpaymentssecurity.ptt.impl.javacpp.ServerCertsVerifierImpl;
import java.security.cert.X509Certificate;
import java.util.Date;
import java.util.HashMap;
import java.util.List;

/* loaded from: classes14.dex */
public final class ZPc extends AbstractC76565arX implements InterfaceC80714c8i {
    public C77068b79 A00;
    public InterfaceC80569c6D A01;
    public C75981aeL A02;
    public InterfaceC80626c7C A03;
    public ServerCertsVerifierImpl A04;

    /* JADX WARN: Code restructure failed: missing block: B:22:0x007a, code lost:
    
        if (r0 != null) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static synchronized String A00(ZPc zPc, String str, List list) {
        String verifyCerts;
        String str2;
        InterfaceC80569c6D interfaceC80569c6D;
        synchronized (zPc) {
            HashMap A14 = AnonymousClass001.A14();
            A14.put(ACRA.SESSION_ID_KEY, str);
            A14.put("flow_name", C8Z9.A0U.toString());
            A14.put("logger_data", new FBPayLoggerData(new XLW()));
            A14.put("sec_type", "validate_encryption_key");
            try {
                InterfaceC80569c6D interfaceC80569c6D2 = zPc.A01;
                if (interfaceC80569c6D2 != null) {
                    interfaceC80569c6D2.Eg8("client_load_paysec_init", A14);
                }
            } catch (Exception unused) {
            }
            AwakeTimeSinceBootClock awakeTimeSinceBootClock = AwakeTimeSinceBootClock.INSTANCE;
            long now = awakeTimeSinceBootClock.now();
            boolean asBoolean = zPc.A03.getAsBoolean();
            verifyCerts = asBoolean ? "" : zPc.A04.verifyCerts(list);
            try {
                A14.put("ptt_encryption_key_validation_in_skipped", asBoolean ? "true" : "false");
            } catch (Exception unused2) {
            }
            if (verifyCerts == null || verifyCerts.isEmpty()) {
                AbstractC166108Oq.A1Q("ptt_encryption_key_validation_in_ms", A14, awakeTimeSinceBootClock.now() - now);
                str2 = "client_load_paysec_success";
                interfaceC80569c6D = zPc.A01;
                if (interfaceC80569c6D != null) {
                }
            } else {
                A14.put(SmartCaptureErrorFields.ERROR_MESSAGE, verifyCerts);
                str2 = "client_load_paysec_fail";
                interfaceC80569c6D = zPc.A01;
            }
            interfaceC80569c6D.Eg8(str2, A14);
        }
        return verifyCerts;
    }

    private void A01() {
        HashMap hashMap;
        AbstractC76565arX.A04(this);
        C76684av3 c76684av3 = (C76684av3) super.A02.getValue();
        String A01 = C8ZK.A01();
        InterfaceC80569c6D interfaceC80569c6D = this.A01;
        if (interfaceC80569c6D != null) {
            hashMap = AnonymousClass001.A14();
            hashMap.put(ACRA.SESSION_ID_KEY, A01);
            hashMap.put("flow_name", C8Z9.A0U.toString());
            hashMap.put("logger_data", new FBPayLoggerData(new XLW()));
            interfaceC80569c6D.Eg8("client_load_paysec_init", hashMap);
        } else {
            hashMap = null;
        }
        if (C76684av3.A07(c76684av3)) {
            c76684av3.getClass();
            Object obj = c76684av3.A01;
            obj.getClass();
            C74367a98 c74367a98 = (C74367a98) obj;
            X509Certificate x509Certificate = c74367a98.A00;
            if (x509Certificate == null) {
                String A00 = A00(this, A01, c74367a98.A01);
                if (!TextUtils.isEmpty(A00)) {
                    if (interfaceC80569c6D != null && hashMap != null) {
                        hashMap.put(SmartCaptureErrorFields.ERROR_MESSAGE, "FBPay Certificate Error: ".concat(A00));
                        hashMap.put(TraceFieldType.ErrorCode, ConstantsKt.CAMERA_ID_BACK);
                        hashMap.put("error_stacktrace", android.util.Log.getStackTraceString(AnonymousClass001.A0Y("certificate error")));
                        interfaceC80569c6D.Eg8("client_load_paysec_fail", hashMap);
                    }
                    Ayr(this.A02);
                    return;
                }
            } else if (new Date(System.currentTimeMillis() + 3600000).after(x509Certificate.getNotAfter())) {
                Ayr(this.A02);
            }
        }
        if (interfaceC80569c6D == null || hashMap == null) {
            return;
        }
        interfaceC80569c6D.Eg8("client_load_paysec_success", hashMap);
    }

    @Override // X.InterfaceC80714c8i
    public void Ayr(C75981aeL c75981aeL) {
        this.A02 = c75981aeL;
        AbstractC76565arX.A03(super.A02.A00, this);
    }

    @Override // X.InterfaceC80714c8i
    public LiveData DNF(C76372amo c76372amo) {
        A01();
        AbstractC76565arX.A04(this);
        return Transformations.map(super.A02, new C79593boB(this, c76372amo, 21));
    }

    @Override // X.InterfaceC80714c8i
    public LiveData DNG(C76372amo c76372amo) {
        A01();
        AbstractC76565arX.A04(this);
        return C71999YsN.A00(super.A02, this, 17);
    }
}
