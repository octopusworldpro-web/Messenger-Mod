package X;

import android.security.keystore.KeyGenParameterSpec;
import android.security.keystore.KeyPermanentlyInvalidatedException;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import java.io.IOException;
import java.security.GeneralSecurityException;
import java.security.KeyPairGenerator;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.PrivateKey;
import java.security.Signature;
import java.security.cert.Certificate;
import javax.crypto.Cipher;

/* renamed from: X.alp, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76323alp {
    public final KeyStore A00 = (KeyStore) AbstractC57802wV.A02(116118);
    public final KeyPairGenerator A01 = (KeyPairGenerator) AbstractC57802wV.A02(116117);

    public C76323alp() {
        try {
            this.A00.load(null);
        } catch (IOException | GeneralSecurityException e) {
            throw AnonymousClass001.A0Z(e);
        }
    }

    public static void A00(C76323alp c76323alp) {
        try {
            KeyStore keyStore = c76323alp.A00;
            java.security.Key key = keyStore.getKey("fingerprint_nonce_keystore_alias", null);
            Certificate certificate = keyStore.getCertificate("fingerprint_nonce_keystore_alias");
            if (key != null && certificate != null) {
                try {
                    ((Cipher) AbstractC57802wV.A02(116119)).init(2, key);
                    return;
                } catch (KeyPermanentlyInvalidatedException e) {
                    AbstractC15760sp.A03("AuthUtil", "Key permanently invalidated, will regenerate", e);
                }
            }
            KeyPairGenerator keyPairGenerator = c76323alp.A01;
            keyPairGenerator.initialize(new KeyGenParameterSpec.Builder("fingerprint_nonce_keystore_alias", 3).setBlockModes("ECB").setUserAuthenticationRequired(true).setEncryptionPaddings("PKCS1Padding").build());
            keyPairGenerator.generateKeyPair();
        } catch (GeneralSecurityException e2) {
            throw AnonymousClass001.A0Z(e2);
        }
    }

    public Integer A01(FbUserSession fbUserSession) {
        try {
            KeyStore keyStore = this.A00;
            String str = ((FbUserSessionImpl) fbUserSession).A00;
            PrivateKey privateKey = (PrivateKey) keyStore.getKey(C0PJ.A0c(str, "_fbpay_client_auth_keystore_alias"), null);
            Integer num = C0PC.A00;
            if (privateKey != null) {
                try {
                    Signature.getInstance("SHA256withRSA").initSign(privateKey);
                    return C0PC.A01;
                } catch (KeyPermanentlyInvalidatedException e) {
                    AbstractC15760sp.A03("AuthUtil", "Client auth key permanently invalidated", e);
                    num = C0PC.A0C;
                }
            }
            KeyPairGenerator keyPairGenerator = this.A01;
            keyPairGenerator.initialize(new KeyGenParameterSpec.Builder(C0PJ.A0c(str, "_fbpay_client_auth_keystore_alias"), 12).setDigests("SHA-256").setUserAuthenticationRequired(true).setSignaturePaddings("PKCS1").build());
            keyPairGenerator.generateKeyPair();
            return num;
        } catch (GeneralSecurityException e2) {
            throw AnonymousClass001.A0Z(e2);
        }
    }

    public boolean A02(FbUserSession fbUserSession) {
        try {
            return this.A00.isKeyEntry(C0PJ.A0c(((FbUserSessionImpl) fbUserSession).A00, "_fbpay_client_auth_keystore_alias"));
        } catch (KeyStoreException e) {
            AbstractC15760sp.A03("AuthUtil", "Failed to check if key entry exists for client auth", e);
            return false;
        }
    }
}
