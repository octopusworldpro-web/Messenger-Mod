package X;

import android.os.Bundle;
import android.os.CancellationSignal;
import android.util.Base64;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.payments.auth.AuthenticationParams;
import com.facebook.payments.auth.pin.params.VerifyFingerprintNonceParams;
import com.facebook.payments.logging.PaymentsFlowStep;
import com.facebook.payments.logging.PaymentsLoggingSessionData;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.fbpay.sdk.FBPaySDKAuthManagerProvider;
import com.google.common.base.Platform;
import com.google.common.base.Preconditions;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.mfa.authenticator.MfaAuthenticator;
import java.security.GeneralSecurityException;
import java.security.Signature;
import java.util.Iterator;
import java.util.Map;
import javax.crypto.BadPaddingException;
import javax.crypto.Cipher;
import javax.crypto.IllegalBlockSizeException;
import redex.C$StoreFenceHelper;

/* renamed from: X.aDA, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74604aDA {
    /* JADX WARN: Code restructure failed: missing block: B:38:0x013d, code lost:
    
        if (r14 != 13) goto L64;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A00(int i, CharSequence charSequence) {
        Object obj;
        C02460Cn A00;
        if (!(this instanceof C72112YvZ)) {
            if (this instanceof Yva) {
                Yva yva = (Yva) this;
                InterfaceC80683c8B interfaceC80683c8B = yva.A01;
                String charSequence2 = charSequence.toString();
                if (charSequence2 == null) {
                    charSequence2 = "";
                }
                C79907bti c79907bti = new C79907bti(charSequence2);
                c79907bti.code = i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC80683c8B.EvM(c79907bti);
                FBPaySDKAuthManagerProvider.A00().A04.Eg8("verify_biometric_fail", AbstractC76425ao7.A02(yva.A02.A00));
                return;
            }
            if (this instanceof C72111YvY) {
                C65054Vlt.A14(charSequence);
                ((C72111YvY) this).A00.A00(null, new Exception(AnonymousClass002.A0P("Biometric authentication error: ", charSequence)));
                return;
            }
            C72110YvX c72110YvX = (C72110YvX) this;
            if (1 - c72110YvX.$t == 0) {
                C65054Vlt.A14(charSequence);
                Iterator A19 = AnonymousClass001.A19(MfaAuthenticator.A03);
                while (true) {
                    if (!A19.hasNext()) {
                        obj = null;
                        break;
                    } else {
                        obj = A19.next();
                        if (AbstractC213719y.A1Y((java.util.Set) ((Map.Entry) obj).getValue(), i)) {
                            break;
                        }
                    }
                }
                Map.Entry entry = (Map.Entry) obj;
                if (entry == null || (A00 = (C02460Cn) entry.getKey()) == null) {
                    A00 = C02460Cn.A00("NotAllowedError", null);
                }
                MfaAuthenticator mfaAuthenticator = (MfaAuthenticator) c72110YvX.A00;
                C73737Zyk A002 = C73737Zyk.A00((String) A00.first, (String) A00.second);
                Zp9 zp9 = new Zp9();
                zp9.A00 = A002;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                mfaAuthenticator.A02.Gjg(zp9);
                return;
            }
            return;
        }
        C72112YvZ c72112YvZ = (C72112YvZ) this;
        if (c72112YvZ.$t == 0) {
            C65054Vlt.A17(charSequence, 1);
            if (i == 10 || i == 1 || i == 11) {
                ((InterfaceC80636c7M) c72112YvZ.A00).F8v(i, charSequence.toString());
            }
            C92924jx c92924jx = (C92924jx) c72112YvZ.A02;
            ((C42664Lhh) AbstractC213519w.A0l(c92924jx.A03)).A02((FbUserSession) c72112YvZ.A01, AbstractC213519w.A0j(i), (String) charSequence, c92924jx.A00, AbstractC213719y.A0B(c92924jx.A07), false, c92924jx.A02);
            if (i != 7) {
                return;
            }
            C76505aqG c76505aqG = ((C92924jx) c72112YvZ.A02).A01;
            if (c76505aqG != null) {
                c76505aqG.A01();
            }
            ((InterfaceC80636c7M) c72112YvZ.A00).F8v(i, charSequence.toString());
            return;
        }
        if (13 != i && 7 != i && 9 != i) {
            C74536aBz c74536aBz = (C74536aBz) c72112YvZ.A00;
            AuthenticationParams authenticationParams = c74536aBz.A06;
            if (authenticationParams != null) {
                C76638atq c76638atq = c74536aBz.A05;
                PaymentsLoggingSessionData paymentsLoggingSessionData = authenticationParams.A03;
                PaymentsFlowStep paymentsFlowStep = PaymentsFlowStep.A0e;
                String valueOf = String.valueOf(charSequence);
                if (paymentsLoggingSessionData != null) {
                    C68737Xap c68737Xap = c76638atq.A00;
                    c68737Xap.A07(paymentsLoggingSessionData, Integer.valueOf(i), TraceFieldType.ErrorCode);
                    c68737Xap.A07(paymentsLoggingSessionData, valueOf, SmartCaptureErrorFields.ERROR_MESSAGE);
                    c68737Xap.A04(paymentsFlowStep, paymentsLoggingSessionData, "payflows_fail");
                }
            }
            c74536aBz.A07.onCancel();
            return;
        }
        C74536aBz c74536aBz2 = (C74536aBz) c72112YvZ.A00;
        AuthenticationParams authenticationParams2 = c74536aBz2.A06;
        if (authenticationParams2 != null) {
            C76638atq c76638atq2 = c74536aBz2.A05;
            PaymentsLoggingSessionData paymentsLoggingSessionData2 = authenticationParams2.A03;
            PaymentsFlowStep paymentsFlowStep2 = PaymentsFlowStep.A0e;
            if (paymentsLoggingSessionData2 != null) {
                C68737Xap c68737Xap2 = c76638atq2.A00;
                c68737Xap2.A07(paymentsLoggingSessionData2, "use_pin", AbstractC92359fao.A00(42));
                c68737Xap2.A04(paymentsFlowStep2, paymentsLoggingSessionData2, "payflows_click");
            }
            if (!c74536aBz2.A0D) {
                c74536aBz2.A07.onCancel();
            }
        }
        if (c74536aBz2.A0D) {
            c74536aBz2.A07.getClass();
            c74536aBz2.A07.FyB();
        }
    }

    public void A01(C74292a7u c74292a7u) {
        Signature signature;
        Signature signature2;
        if (!(this instanceof C72112YvZ)) {
            if (this instanceof Yva) {
                Yva yva = (Yva) this;
                FBPaySDKAuthManagerProvider.A00().A04.Eg8("verify_biometric", AbstractC76425ao7.A02(yva.A02.A00));
                C76576arn c76576arn = c74292a7u.A01;
                if (c76576arn == null || (signature2 = c76576arn.A00) == null) {
                    try {
                        signature2 = C72150YwJ.A00(yva.A00, yva.A03);
                    } catch (GeneralSecurityException unused) {
                        signature2 = null;
                    }
                }
                InterfaceC80683c8B interfaceC80683c8B = yva.A01;
                Bundle bundle = Bundle.EMPTY;
                C8ZN c8zn = yva.A03;
                C74432aAC c74432aAC = new C74432aAC();
                c74432aAC.A00 = bundle;
                c74432aAC.A01 = c8zn;
                c74432aAC.A02 = signature2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC80683c8B.EvN(c74432aAC);
                return;
            }
            if (this instanceof C72111YvY) {
                C72111YvY c72111YvY = (C72111YvY) this;
                C65054Vlt.A13(c74292a7u);
                try {
                    C76576arn c76576arn2 = c74292a7u.A01;
                    if (c76576arn2 == null || (signature = c76576arn2.A00) == null) {
                        throw AnonymousClass001.A0R("CryptoObject signature missing");
                    }
                    signature.update(c72111YvY.A01);
                    byte[] sign = signature.sign();
                    C65054Vlt.A16(sign);
                    c72111YvY.A00.A00(Base64.encodeToString(AbstractC76444aox.A01(sign), 11), null);
                    return;
                } catch (Exception e) {
                    c72111YvY.A00.A00(null, e);
                    return;
                }
            }
            C72110YvX c72110YvX = (C72110YvX) this;
            if (1 - c72110YvX.$t == 0) {
                C65054Vlt.A13(c74292a7u);
                int i = c74292a7u.A00;
                Integer num = i != 1 ? i != 2 ? C0PC.A00 : C0PC.A01 : C0PC.A0C;
                MfaAuthenticator mfaAuthenticator = (MfaAuthenticator) c72110YvX.A00;
                ZrY zrY = ZrY.A03;
                C73350ZpA c73350ZpA = new C73350ZpA();
                c73350ZpA.A00 = zrY;
                c73350ZpA.A01 = num;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                mfaAuthenticator.A02.Gjg(c73350ZpA);
                return;
            }
            return;
        }
        C72112YvZ c72112YvZ = (C72112YvZ) this;
        if (c72112YvZ.$t == 0) {
            C65054Vlt.A13(c74292a7u);
            C92924jx c92924jx = (C92924jx) c72112YvZ.A02;
            ((C42664Lhh) AbstractC213519w.A0l(c92924jx.A03)).A02((FbUserSession) c72112YvZ.A01, null, null, c92924jx.A00, AbstractC213719y.A0B(c92924jx.A07), true, c92924jx.A02);
            C13Y c13y = c92924jx.A05;
            ((AnonymousClass249) c13y.DrS()).A07.set(true);
            ((AnonymousClass249) c13y.DrS()).A01();
            ((InterfaceC80636c7M) c72112YvZ.A00).onSuccess();
            return;
        }
        C75690aVa c75690aVa = (C75690aVa) c72112YvZ.A01;
        try {
            C76576arn c76576arn3 = c74292a7u.A01;
            c76576arn3.getClass();
            Cipher cipher = c76576arn3.A01;
            String str = c75690aVa.A03;
            cipher.getClass();
            C166428Qc A01 = C166428Qc.A01(str);
            String str2 = A01 == null ? null : new String(cipher.doFinal(A01.A0F()));
            C74536aBz c74536aBz = c75690aVa.A01;
            CancellationSignal cancellationSignal = c74536aBz.A01;
            if (cancellationSignal != null) {
                cancellationSignal.cancel();
                c74536aBz.A01 = null;
            }
            FbUserSession fbUserSession = c75690aVa.A02.A01;
            if (c74536aBz.A06 != null) {
                PaymentsFlowStep paymentsFlowStep = PaymentsFlowStep.A0e;
                C6y5 c6y5 = (C6y5) C57822wX.A01(50336);
                Bundle A06 = AnonymousClass001.A06();
                VerifyFingerprintNonceParams verifyFingerprintNonceParams = new VerifyFingerprintNonceParams();
                Preconditions.checkArgument(!Platform.stringIsNullOrEmpty(str2));
                verifyFingerprintNonceParams.A00 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A06.putParcelable(AbstractC32164Gpz.A00(447), verifyFingerprintNonceParams);
                c74536aBz.A0C = C6y5.A00(A06, fbUserSession, c6y5, C4NA.A00(FilterIds.EMERALD));
                C76638atq c76638atq = c74536aBz.A05;
                AuthenticationParams authenticationParams = c74536aBz.A06;
                c76638atq.A04(paymentsFlowStep, authenticationParams.A03, authenticationParams.A04);
                C5NA.A1M(c74536aBz.A0B, new Z0x(fbUserSession, c74536aBz, paymentsFlowStep, str2, 1), c74536aBz.A0C);
            }
        } catch (BadPaddingException | IllegalBlockSizeException unused2) {
            int i2 = c75690aVa.A00;
            if (i2 <= 2) {
                C75935adC c75935adC = c75690aVa.A02;
                c75935adC.A00.getString(2132023938);
                C75935adC.A00(c75690aVa.A01, c75935adC, c75690aVa.A03, i2 + 1);
                return;
            }
            C74536aBz c74536aBz2 = c75690aVa.A01;
            CancellationSignal cancellationSignal2 = c74536aBz2.A01;
            if (cancellationSignal2 != null) {
                cancellationSignal2.cancel();
                c74536aBz2.A01 = null;
            }
            c74536aBz2.A07.getClass();
            c74536aBz2.A07.FyB();
        }
    }
}
