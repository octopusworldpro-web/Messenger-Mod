package X;

import java.math.BigInteger;
import java.security.KeyPair;
import java.security.KeyPairGenerator;
import java.security.NoSuchAlgorithmException;
import java.security.spec.ECGenParameterSpec;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.4vN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C98964vN {
    public final String A00;
    public final KeyPair A01;
    public final InterfaceC14330qM A02 = C14360qP.A00;

    public C98964vN(InterfaceC105375Kr interfaceC105375Kr, String str) {
        if (str != null) {
            this.A01 = interfaceC105375Kr.CI4(str);
            this.A00 = str;
            return;
        }
        List B6j = interfaceC105375Kr.B6j();
        if (B6j.isEmpty()) {
            String valueOf = String.valueOf(this.A02.now());
            this.A00 = valueOf;
            BigInteger bigInteger = AbstractC99814xF.A05;
            KeyPairGenerator keyPairGenerator = KeyPairGenerator.getInstance("EC");
            if (keyPairGenerator == null) {
                throw new NoSuchAlgorithmException("Could not get instance of KeyPairGenerator for algorithm EC.");
            }
            keyPairGenerator.initialize(new ECGenParameterSpec("secp256r1"));
            KeyPair generateKeyPair = keyPairGenerator.generateKeyPair();
            C65054Vlt.A0r(generateKeyPair);
            interfaceC105375Kr.AjB(valueOf, generateKeyPair);
            this.A01 = generateKeyPair;
            return;
        }
        long longValue = ((Number) AbstractC65056Vlv.A0S(B6j)).longValue();
        if (2592000000L + longValue > this.A02.now()) {
            String valueOf2 = String.valueOf(longValue);
            this.A01 = interfaceC105375Kr.CI4(valueOf2);
            this.A00 = valueOf2;
            return;
        }
        String valueOf3 = String.valueOf(this.A02.now());
        this.A00 = valueOf3;
        BigInteger bigInteger2 = AbstractC99814xF.A05;
        KeyPairGenerator keyPairGenerator2 = KeyPairGenerator.getInstance("EC");
        if (keyPairGenerator2 == null) {
            throw new NoSuchAlgorithmException("Could not get instance of KeyPairGenerator for algorithm EC.");
        }
        keyPairGenerator2.initialize(new ECGenParameterSpec("secp256r1"));
        KeyPair generateKeyPair2 = keyPairGenerator2.generateKeyPair();
        C65054Vlt.A0r(generateKeyPair2);
        interfaceC105375Kr.AjB(valueOf3, generateKeyPair2);
        this.A01 = generateKeyPair2;
        ArrayList A11 = AbstractC65056Vlv.A11(interfaceC105375Kr.B6j());
        while (A11.size() > 5) {
            long A04 = AnonymousClass001.A04(AbstractC65056Vlv.A0U(A11));
            interfaceC105375Kr.Amg(String.valueOf(A04));
            A11.remove(Long.valueOf(A04));
        }
    }
}
