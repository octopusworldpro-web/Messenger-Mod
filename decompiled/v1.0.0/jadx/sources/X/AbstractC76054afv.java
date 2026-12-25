package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.lifecycle.LiveData;
import com.facebook.fbpay.deviceinfo.diinterfaces.BlueDeviceInfoProvider;
import com.fbpay.w3c.security.SecurityProviderEphemeral;
import com.google.common.util.concurrent.SettableFuture;
import java.util.LinkedHashMap;

/* renamed from: X.afv, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76054afv {
    public static final SettableFuture A00(AbstractC76311alS abstractC76311alS, SecurityProviderEphemeral securityProviderEphemeral, ZPo zPo, String str, String str2, InterfaceC87864aF interfaceC87864aF) {
        AbstractC213719y.A1G(abstractC76311alS, str, zPo);
        LinkedHashMap A11 = AbstractC213519w.A11();
        A11.put("device_key", AbstractC166128Os.A0m(zPo.A05()));
        A11.put("result_key", AbstractC166128Os.A0m(securityProviderEphemeral.A05()));
        A11.put(PublicKeyCredentialControllerUtility.JSON_KEY_SIGNATURE, str2);
        A11.put("src_encrypted_payload", str);
        return AbstractC109776lRe.A00((LiveData) interfaceC87864aF.invoke(A11, AbstractC45140MnK.A05("src_encrypted_payload"), "IAB_AUTOFILL", AnonymousClass001.A0L()));
    }

    public static final String A01() {
        Object A1C;
        try {
            A1C = BlueDeviceInfoProvider.A01();
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        if (A1C instanceof C04R) {
            A1C = null;
        }
        String str = (String) A1C;
        if (str == null || str.length() <= 0) {
            return null;
        }
        return str;
    }
}
