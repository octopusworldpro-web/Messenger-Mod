package X;

import android.security.keystore.KeyGenParameterSpec;
import java.io.IOException;
import java.security.GeneralSecurityException;
import java.security.InvalidKeyException;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.util.Arrays;
import java.util.Locale;
import javax.crypto.KeyGenerator;
import javax.crypto.SecretKey;
import redex.C$StoreFenceHelper;

/* renamed from: X.5yQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C120385yQ {
    public static final Object A00 = AnonymousClass001.A0W();

    public static boolean A00(String keyUri) {
        boolean z;
        synchronized (A00) {
            if (!keyUri.toLowerCase(Locale.US).startsWith("android-keystore://")) {
                throw AbstractC213719y.A0c("key URI must start with %s", new Object[]{"android-keystore://"});
            }
            String substring = keyUri.substring("android-keystore://".length());
            try {
                KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
                keyStore.load(null);
                if (keyStore.containsAlias(substring)) {
                    z = false;
                } else {
                    KeyGenParameterSpec build = new KeyGenParameterSpec.Builder(substring, 3).setKeySize(256).setBlockModes("GCM").setEncryptionPaddings("NoPadding").build();
                    KeyGenerator keyGenerator = KeyGenerator.getInstance("AES", "AndroidKeyStore");
                    keyGenerator.init(build);
                    keyGenerator.generateKey();
                    z = true;
                }
            } catch (IOException e) {
                throw new GeneralSecurityException(e);
            }
        }
        return z;
    }

    public C120405yS A01(String uri) {
        C120405yS c120405yS;
        try {
            synchronized (A00) {
                if (!uri.toLowerCase(Locale.US).startsWith("android-keystore://")) {
                    throw AbstractC213719y.A0c("key URI must start with %s", new Object[]{"android-keystore://"});
                }
                String substring = uri.substring("android-keystore://".length());
                c120405yS = new C120405yS();
                try {
                    KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
                    keyStore.load(null);
                    C120415yT c120415yT = new C120415yT();
                    SecretKey secretKey = (SecretKey) keyStore.getKey(substring, null);
                    c120415yT.A00 = secretKey;
                    if (secretKey == null) {
                        throw new InvalidKeyException(C0PJ.A0c("Keystore cannot load the key with ID: ", substring));
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c120405yS.A00 = c120415yT;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    byte[] A002 = AbstractC120575yj.A00(10);
                    byte[] bArr = new byte[0];
                    if (!Arrays.equals(A002, c120405yS.AmD(c120405yS.Asp(A002, bArr), bArr))) {
                        throw new KeyStoreException("cannot use Android Keystore: encryption/decryption of non-empty message and empty aad returns an incorrect result");
                    }
                } catch (IOException e) {
                    throw new GeneralSecurityException(e);
                }
            }
            return c120405yS;
        } catch (IOException e2) {
            throw new GeneralSecurityException(e2);
        }
    }
}
