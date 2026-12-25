package X;

import android.security.keystore.KeyGenParameterSpec;
import java.security.GeneralSecurityException;
import java.security.KeyStore;
import java.security.ProviderException;
import java.util.Arrays;
import javax.crypto.KeyGenerator;
import redex.C$StoreFenceHelper;

/* renamed from: X.5sp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC117355sp {
    public static C117415sw A00(C117345so c117345so) {
        Integer num = c117345so.A01;
        if (num == null && c117345so.A00 == null) {
            throw AnonymousClass001.A0P("build() called before setKeyGenParameterSpec or setKeyScheme.");
        }
        if (num == C0PC.A00) {
            c117345so.A00 = C5NC.A0I();
        }
        KeyGenParameterSpec keyGenParameterSpec = c117345so.A00;
        if (keyGenParameterSpec == null) {
            throw AnonymousClass001.A0V("KeyGenParameterSpec was null after build() check");
        }
        KeyGenParameterSpec keyGenParameterSpec2 = AbstractC117385ss.A00;
        if (keyGenParameterSpec.getKeySize() != 256) {
            throw AbstractC213719y.A0Z("invalid key size, want 256 bits got ", " bits", keyGenParameterSpec.getKeySize());
        }
        if (!Arrays.equals(keyGenParameterSpec.getBlockModes(), new String[]{"GCM"})) {
            throw C0PJ.A06("invalid block mode, want GCM got ", Arrays.toString(keyGenParameterSpec.getBlockModes()));
        }
        if (keyGenParameterSpec.getPurposes() != 3) {
            throw C0PJ.A05("invalid purposes mode, want PURPOSE_ENCRYPT | PURPOSE_DECRYPT got ", keyGenParameterSpec.getPurposes());
        }
        if (!Arrays.equals(keyGenParameterSpec.getEncryptionPaddings(), new String[]{"NoPadding"})) {
            throw C0PJ.A06("invalid padding mode, want NoPadding got ", Arrays.toString(keyGenParameterSpec.getEncryptionPaddings()));
        }
        if (keyGenParameterSpec.isUserAuthenticationRequired() && keyGenParameterSpec.getUserAuthenticationValidityDurationSeconds() < 1) {
            throw AnonymousClass001.A0P("per-operation authentication is not supported (UserAuthenticationValidityDurationSeconds must be >0)");
        }
        synchronized (AbstractC117385ss.A01) {
            String keystoreAlias = keyGenParameterSpec.getKeystoreAlias();
            KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
            keyStore.load(null);
            if (!keyStore.containsAlias(keystoreAlias)) {
                try {
                    KeyGenerator keyGenerator = KeyGenerator.getInstance("AES", "AndroidKeyStore");
                    keyGenerator.init(keyGenParameterSpec);
                    keyGenerator.generateKey();
                } catch (ProviderException e) {
                    throw new GeneralSecurityException(e.getMessage(), e);
                }
            }
        }
        String keystoreAlias2 = keyGenParameterSpec.getKeystoreAlias();
        KeyGenParameterSpec keyGenParameterSpec3 = c117345so.A00;
        C117415sw c117415sw = new C117415sw();
        c117415sw.A01 = keystoreAlias2;
        c117415sw.A00 = keyGenParameterSpec3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c117415sw;
    }
}
