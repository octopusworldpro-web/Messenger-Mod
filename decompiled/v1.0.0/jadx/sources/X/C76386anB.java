package X;

import dalvik.annotation.optimization.NeverInline;
import java.security.KeyPair;
import java.security.KeyPairGenerator;
import java.security.KeyStore;
import java.security.PrivateKey;
import java.security.PublicKey;
import java.security.Signature;
import java.security.cert.Certificate;
import java.security.spec.MGF1ParameterSpec;
import java.util.List;
import javax.crypto.Cipher;
import javax.crypto.spec.GCMParameterSpec;
import javax.crypto.spec.OAEPParameterSpec;
import javax.crypto.spec.PSource;
import javax.crypto.spec.SecretKeySpec;
import kotlin.jvm.functions.Function1;

/* renamed from: X.anB, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public class C76386anB {
    public static final C76414anv A02 = new C76414anv();
    public static final C0T4 A03 = C0T0.A01(AbstractC23093Bab.A11(457));
    public final String A00;
    public final KeyPair A01;

    public C76386anB(String str, Function1 function1, int i, boolean z) {
        KeyPair keyPair;
        this.A00 = str;
        synchronized (A02) {
            KeyPairGenerator keyPairGenerator = KeyPairGenerator.getInstance("RSA", "AndroidKeyStore");
            C65054Vlt.A0r(keyPairGenerator);
            C76414anv.A01().load(null);
            if (z && C76414anv.A01().containsAlias(str)) {
                C76414anv.A01().deleteEntry(str);
            }
            if (!C76414anv.A01().containsAlias(str)) {
                C76414anv.A00(str, keyPairGenerator, function1, i);
                C76414anv.A01().load(null);
            }
            KeyStore A01 = C76414anv.A01();
            if (A01.getCertificate(str) == null) {
                A01.deleteEntry(str);
                KeyPairGenerator keyPairGenerator2 = KeyPairGenerator.getInstance("RSA", "AndroidKeyStore");
                C65054Vlt.A16(keyPairGenerator2);
                keyPair = C76414anv.A00(str, keyPairGenerator2, function1, i);
                A01.load(null);
                Certificate certificate = A01.getCertificate(str);
                if (certificate != null) {
                    PublicKey publicKey = certificate.getPublicKey();
                    KeyStore.Entry entry = A01.getEntry(str, null);
                    C65054Vlt.A18(entry, "null cannot be cast to non-null type java.security.KeyStore.PrivateKeyEntry");
                    keyPair = new KeyPair(publicKey, ((KeyStore.PrivateKeyEntry) entry).getPrivateKey());
                }
            } else {
                PublicKey publicKey2 = A01.getCertificate(str).getPublicKey();
                KeyStore.Entry entry2 = A01.getEntry(str, null);
                C65054Vlt.A18(entry2, "null cannot be cast to non-null type java.security.KeyStore.PrivateKeyEntry");
                keyPair = new KeyPair(publicKey2, ((KeyStore.PrivateKeyEntry) entry2).getPrivateKey());
            }
        }
        this.A01 = keyPair;
    }

    public final String A01() {
        return AbstractC166128Os.A0m(A05());
    }

    public final String A02(String str) {
        C65054Vlt.A17(str, 0);
        PrivateKey privateKey = this.A01.getPrivate();
        C65054Vlt.A0r(privateKey);
        List A1C = AbstractC27628Dw9.A1C(str, new char[1], 46);
        if (A1C.size() != 5) {
            throw new SecurityException("JWE format is invalid");
        }
        String A0w = AbstractC213519w.A0w(A1C, 0);
        String A0w2 = AbstractC213519w.A0w(A1C, 1);
        String A0w3 = AbstractC213519w.A0w(A1C, 2);
        String A0w4 = AbstractC213519w.A0w(A1C, 3);
        String A0w5 = AbstractC213519w.A0w(A1C, 4);
        byte[] A1Z = AbstractC71803Yog.A1Z(A0w2, 8);
        Cipher cipher = Cipher.getInstance("RSA/ECB/OAEPPadding");
        C65054Vlt.A0r(cipher);
        cipher.init(2, privateKey, new OAEPParameterSpec("SHA-1", "MGF1", MGF1ParameterSpec.SHA1, PSource.PSpecified.DEFAULT));
        byte[] doFinal = cipher.doFinal(A1Z);
        C65054Vlt.A0r(doFinal);
        byte[] A1Z2 = AbstractC71803Yog.A1Z(A0w4, 8);
        byte[] bytes = A0w.getBytes(C31D.A01);
        byte[] A1Z3 = AbstractC71803Yog.A1Z(A0w3, 8);
        byte[] A1Z4 = AbstractC71803Yog.A1Z(A0w5, 8);
        if (A1Z4.length * 8 != 128) {
            throw new SecurityException("Tag size is invalid");
        }
        Cipher cipher2 = Cipher.getInstance("AES/GCM/NoPadding");
        cipher2.init(2, new SecretKeySpec(doFinal, "AES"), new GCMParameterSpec(128, A1Z3));
        cipher2.updateAAD(bytes);
        cipher2.update(A1Z2);
        byte[] doFinal2 = cipher2.doFinal(A1Z4);
        C65054Vlt.A0r(doFinal2);
        return AbstractC27618Dvy.A16(doFinal2);
    }

    @NeverInline
    public final String A03(byte[] bArr) {
        C65054Vlt.A13(bArr);
        Signature signature = Signature.getInstance("SHA256withRSA");
        signature.initSign(this.A01.getPrivate());
        signature.update(bArr);
        byte[] sign = signature.sign();
        C65054Vlt.A0r(sign);
        return AbstractC166128Os.A0m(sign);
    }

    public final void A04() {
        C76414anv.A01().deleteEntry(this.A00);
    }

    @NeverInline
    public final byte[] A05() {
        byte[] encoded = this.A01.getPublic().getEncoded();
        C65054Vlt.A0r(encoded);
        return encoded;
    }
}
