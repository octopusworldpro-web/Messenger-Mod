package X;

import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.oculus.settings.SettingsSyncData;
import java.security.cert.Certificate;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.aMz, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75174aMz {
    public static final void A00(C76677auo c76677auo, ZPn zPn, C76299alB c76299alB, AbstractC76518aqX abstractC76518aqX, String str, byte[] bArr, int i) {
        String str2;
        AbstractC51770PlM.A1X(c76299alB, str, zPn);
        C65054Vlt.A0y(abstractC76518aqX);
        byte[] A02 = AbstractC76539ar6.A02(zPn.A05());
        C32Z c32z = AbstractC76152aiB.A00;
        C65054Vlt.A13(A02);
        String A0m = AbstractC166128Os.A0m(A02);
        byte[] A05 = zPn.A05();
        C65054Vlt.A13(A05);
        String A0m2 = AbstractC166128Os.A0m(A05);
        String str3 = i != -257 ? "Unknown" : "RSA256";
        if (bArr != null) {
            byte[] A022 = AbstractC76539ar6.A02(bArr);
            C65054Vlt.A13(A022);
            str2 = AbstractC166128Os.A0m(A022);
        } else {
            str2 = null;
        }
        Certificate[] certificateChain = C76414anv.A01().getCertificateChain(zPn.A00);
        C65054Vlt.A0r(certificateChain);
        ArrayList A12 = AnonymousClass001.A12(certificateChain.length);
        for (Certificate certificate : certificateChain) {
            byte[] encoded = certificate.getEncoded();
            C65054Vlt.A0r(encoded);
            C65054Vlt.A13(encoded);
            A12.add(AbstractC166128Os.A0m(encoded));
        }
        List list = c76299alB.A01;
        C23461Jn c23461Jn = new C23461Jn("create", A12, SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER);
        c23461Jn.A0D("algorithm", str3);
        c23461Jn.A0D("credential_id", A0m);
        c23461Jn.A0D("external_user_id_hash", str2);
        c23461Jn.A0D(DevicePkeKeypairStoreImplKt.PUBLIC_KEY_JSON_KEY, A0m2);
        c23461Jn.A0D("origin", C76299alB.A00(str));
        list.add(c23461Jn);
        if (c76677auo != null) {
            c76677auo.A08("mfa_credential_id_before_server_registration", A0m, "base64url", null, C92366faw.A00);
        }
        c76299alB.A01(C77017b6J.A00, new JJL(abstractC76518aqX, bArr, str, 1));
    }
}
