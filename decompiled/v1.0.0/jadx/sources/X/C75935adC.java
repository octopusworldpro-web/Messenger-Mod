package X;

import android.content.Context;
import android.security.keystore.KeyGenParameterSpec;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.payments.auth.AuthenticationParams;
import com.facebook.payments.auth.BioPromptContent;
import com.facebook.payments.logging.PaymentsFlowStep;
import java.security.GeneralSecurityException;
import java.security.InvalidKeyException;
import java.security.KeyFactory;
import java.security.KeyPairGenerator;
import java.security.KeyStore;
import java.security.PublicKey;
import java.security.cert.Certificate;
import java.security.spec.X509EncodedKeySpec;
import javax.crypto.Cipher;

/* renamed from: X.adC, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75935adC {
    public Context A00;
    public FbUserSession A01;
    public C75591aTv A02;
    public C76323alp A03;
    public String A04;
    public KeyFactory A05;
    public KeyPairGenerator A06;
    public KeyStore A07;

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0087, code lost:
    
        if (android.text.TextUtils.isEmpty(r8) == false) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A00(C74536aBz c74536aBz, C75935adC c75935adC, String str, int i) {
        String str2;
        String string;
        C76505aqG c76505aqG;
        try {
            c75935adC.A01();
            Cipher cipher = (Cipher) AbstractC57802wV.A02(116119);
            C76323alp c76323alp = c75935adC.A03;
            C76323alp.A00(c76323alp);
            cipher.init(2, c76323alp.A00.getKey("fingerprint_nonce_keystore_alias", null));
            C76576arn c76576arn = new C76576arn(cipher);
            C75690aVa c75690aVa = new C75690aVa(c74536aBz, c75935adC, str, i);
            C58812yH A0K = AbstractC213719y.A0K();
            Context context = c74536aBz.A00;
            FbUserSession A08 = AbstractC61783Aq.A08(context, A0K);
            AuthenticationParams authenticationParams = c74536aBz.A06;
            if (authenticationParams != null) {
                c74536aBz.A05.A06(PaymentsFlowStep.A0e, authenticationParams.A03, authenticationParams.A04, "fingerprint_verify_page");
            }
            c74536aBz.A01.getClass();
            AuthenticationParams authenticationParams2 = c74536aBz.A06;
            String string2 = context.getString(2132023774);
            String string3 = context.getString(C76475apd.A01(A08) ? 2132023773 : 2132019717);
            BioPromptContent bioPromptContent = authenticationParams2.A02;
            if (bioPromptContent != null) {
                String str3 = bioPromptContent.A03;
                if (!TextUtils.isEmpty(str3)) {
                    string2 = str3;
                }
                String str4 = bioPromptContent.A01;
                if (!TextUtils.isEmpty(str4)) {
                    string3 = str4;
                }
                str2 = bioPromptContent.A02;
            } else {
                str2 = null;
            }
            boolean z = c74536aBz.A0D;
            BioPromptContent bioPromptContent2 = c74536aBz.A06.A02;
            if (bioPromptContent2 != null) {
                string = bioPromptContent2.A00;
            }
            string = context.getString(z ? 2132023760 : 2132023759);
            C72112YvZ c72112YvZ = new C72112YvZ(1, c75690aVa, c74536aBz, A08);
            Fragment fragment = c74536aBz.A03;
            if (fragment != null) {
                c76505aqG = new C76505aqG(c72112YvZ, fragment, context.getMainExecutor());
            } else {
                FragmentActivity fragmentActivity = c74536aBz.A04;
                fragmentActivity.getClass();
                c76505aqG = new C76505aqG(c72112YvZ, fragmentActivity, context.getMainExecutor());
            }
            c74536aBz.A02 = c76505aqG;
            c76505aqG.A02(c76576arn, AbstractC74885aHw.A00(string3, string, str2, string2, 0, true));
        } catch (GeneralSecurityException e) {
            throw AbstractC213519w.A0p("Failed to create the crypto object", e);
        }
    }

    public Integer A01() {
        Integer num;
        try {
            KeyStore keyStore = this.A07;
            String str = this.A04;
            java.security.Key key = keyStore.getKey(str, null);
            Certificate certificate = keyStore.getCertificate(str);
            if (key == null || certificate == null) {
                num = C0PC.A00;
            } else {
                try {
                    ((Cipher) AbstractC57802wV.A02(116119)).init(2, key);
                    return C0PC.A01;
                } catch (InvalidKeyException unused) {
                    num = C0PC.A0C;
                }
            }
            C75591aTv c75591aTv = this.A02;
            InterfaceC64555Vdf edit = c75591aTv.A00.edit();
            edit.G6g(c75591aTv.A01);
            edit.commit();
            KeyPairGenerator keyPairGenerator = this.A06;
            keyPairGenerator.initialize(new KeyGenParameterSpec.Builder(str, 3).setBlockModes("ECB").setUserAuthenticationRequired(true).setEncryptionPaddings("PKCS1Padding").build());
            keyPairGenerator.generateKeyPair();
            return num;
        } catch (GeneralSecurityException e) {
            throw AnonymousClass001.A0Z(e);
        }
    }

    public void A02(String str) {
        if (str == null) {
            C75591aTv.A00(this.A02);
            return;
        }
        A01();
        try {
            Cipher cipher = (Cipher) AbstractC57802wV.A02(116119);
            C76323alp c76323alp = this.A03;
            C76323alp.A00(c76323alp);
            Certificate certificate = c76323alp.A00.getCertificate("fingerprint_nonce_keystore_alias");
            if (certificate == null) {
                throw new GeneralSecurityException("Certificate not found in keystore");
            }
            PublicKey generatePublic = this.A05.generatePublic(new X509EncodedKeySpec(certificate.getPublicKey().getEncoded()));
            if (generatePublic != null) {
                cipher.init(1, generatePublic);
                byte[] doFinal = cipher.doFinal(C166428Qc.A03(str).A0F());
                C65054Vlt.A13(doFinal);
                String A07 = new C166428Qc(AbstractC71804Yoh.A1Y(doFinal)).A07();
                if (A07 != null) {
                    C75591aTv c75591aTv = this.A02;
                    InterfaceC64555Vdf edit = c75591aTv.A00.edit();
                    edit.FzE(AbstractC61813Au.A07(c75591aTv.A01, "nonce_key/"), A07);
                    edit.commit();
                }
            }
        } catch (GeneralSecurityException e) {
            C15700sj.A0C(C75935adC.class, "Failed to write value for %s", "nonce_key/", e);
            throw AbstractC213519w.A0p(StringFormatUtil.formatStrLocaleSafe("Failed to put. key=%s, value=%s", "nonce_key/", str), e);
        }
    }
}
