package X;

import java.security.InvalidAlgorithmParameterException;
import java.security.Provider;
import java.util.Arrays;
import javax.crypto.spec.SecretKeySpec;

/* renamed from: X.62h, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1218162h implements C8D9 {
    public static final EnumC117965uI A02 = EnumC117965uI.A00;
    public final java.security.Key A00;
    public final Provider A01;

    public C1218162h(Provider keyBytes, byte[] conscrypt) {
        if (!A02.A00()) {
            throw C5N9.A12("Cannot use AES-CMAC in FIPS-mode, as BoringCrypto module is not available");
        }
        this.A00 = new SecretKeySpec(conscrypt, "AES");
        this.A01 = keyBytes;
    }

    @Override // X.C8D9
    public byte[] Aeo(byte[] data, int outputLength) {
        if (outputLength > 16) {
            throw new InvalidAlgorithmParameterException("outputLength must not be larger than 16");
        }
        javax.crypto.Mac mac = javax.crypto.Mac.getInstance("AESCMAC", this.A01);
        mac.init(this.A00);
        byte[] doFinal = mac.doFinal(data);
        return outputLength == doFinal.length ? doFinal : Arrays.copyOf(doFinal, outputLength);
    }
}
