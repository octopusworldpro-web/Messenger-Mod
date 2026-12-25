package X;

import android.security.keystore.KeyGenParameterSpec;
import java.security.KeyStore;
import javax.crypto.KeyGenerator;
import javax.crypto.SecretKey;

/* renamed from: X.afR, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76025afR {
    public static final java.security.Key A00() {
        KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
        keyStore.load(null);
        if (keyStore.containsAlias("key_alias_symmetric_encryptor")) {
            java.security.Key key = keyStore.getKey("key_alias_symmetric_encryptor", null);
            C65054Vlt.A16(key);
            return key;
        }
        KeyGenerator keyGenerator = KeyGenerator.getInstance("AES", "AndroidKeyStore");
        C65054Vlt.A0r(keyGenerator);
        KeyGenParameterSpec build = AbstractC32167Gq2.A09("key_alias_symmetric_encryptor").setRandomizedEncryptionRequired(false).build();
        C65054Vlt.A0r(build);
        keyGenerator.init(build);
        SecretKey generateKey = keyGenerator.generateKey();
        C65054Vlt.A0r(generateKey);
        return generateKey;
    }
}
