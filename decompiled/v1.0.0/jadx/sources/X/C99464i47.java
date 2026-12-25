package X;

import java.security.GeneralSecurityException;
import java.security.Provider;
import java.util.Arrays;
import javax.crypto.Cipher;
import javax.crypto.SecretKey;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* renamed from: X.i47, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99464i47 implements InterfaceC118455vB {
    public Provider A00;
    public SecretKey A01;
    public byte[] A02;
    public static final EnumC117965uI A03 = EnumC117965uI.A00;
    public static final byte[] A05 = AbstractC120375yP.A01("808182838485868788898a8b8c8d8e8f909192939495969798999a9b9c9d9e9f");
    public static final byte[] A06 = AbstractC120375yP.A01("070000004041424344454647");
    public static final byte[] A04 = AbstractC120375yP.A01("a0784d7a4716f3feb4f64e7f4b39bf04");

    public static Cipher A00() {
        Cipher cipher = (Cipher) C62N.A01.A00.CEF("ChaCha20-Poly1305");
        boolean z = false;
        try {
            IvParameterSpec ivParameterSpec = new IvParameterSpec(A06);
            byte[] bArr = A05;
            cipher.init(2, new SecretKeySpec(bArr, "ChaCha20"), ivParameterSpec);
            byte[] bArr2 = A04;
            if (cipher.doFinal(bArr2).length == 0) {
                cipher.init(2, new SecretKeySpec(bArr, "ChaCha20"), ivParameterSpec);
                if (cipher.doFinal(bArr2).length == 0) {
                    z = true;
                }
            }
        } catch (GeneralSecurityException unused) {
        }
        if (z) {
            return cipher;
        }
        throw C5N9.A12("JCE does not support algorithm: ChaCha20-Poly1305");
    }

    @Override // X.InterfaceC118455vB
    public byte[] AmD(final byte[] ciphertext, final byte[] associatedData) {
        if (ciphertext == null) {
            throw AnonymousClass001.A0V("ciphertext is null");
        }
        int length = ciphertext.length;
        byte[] bArr = this.A02;
        int length2 = bArr.length;
        if (length < length2 + 28) {
            throw C5N9.A12("ciphertext too short");
        }
        if (!AbstractC118145uc.A02(bArr, ciphertext)) {
            throw C5N9.A12("Decryption failed (OutputPrefix mismatch).");
        }
        byte[] bArr2 = new byte[12];
        System.arraycopy(ciphertext, length2, bArr2, 0, 12);
        IvParameterSpec ivParameterSpec = new IvParameterSpec(bArr2);
        Cipher cipher = Cipher.getInstance("ChaCha20-Poly1305", this.A00);
        AbstractC92362far.A1I(this.A01, ivParameterSpec, cipher, associatedData, 2);
        return cipher.doFinal(ciphertext, length2 + 12, (length - length2) - 12);
    }

    @Override // X.InterfaceC118455vB
    public byte[] Asp(final byte[] plaintext, final byte[] associatedData) {
        if (plaintext == null) {
            throw AnonymousClass001.A0V("plaintext is null");
        }
        byte[] A00 = AbstractC120575yj.A00(12);
        IvParameterSpec ivParameterSpec = new IvParameterSpec(A00);
        Cipher cipher = Cipher.getInstance("ChaCha20-Poly1305", this.A00);
        AbstractC92362far.A1I(this.A01, ivParameterSpec, cipher, associatedData, 1);
        int length = plaintext.length;
        int outputSize = cipher.getOutputSize(length);
        byte[] bArr = this.A02;
        int length2 = bArr.length;
        if (outputSize > 2147483635 - length2) {
            throw C5N9.A12("plaintext too long");
        }
        int i = length2 + 12;
        byte[] copyOf = Arrays.copyOf(bArr, i + outputSize);
        System.arraycopy(A00, 0, copyOf, length2, 12);
        if (cipher.doFinal(plaintext, 0, length, copyOf, i) == outputSize) {
            return copyOf;
        }
        throw C5N9.A12("not enough data written");
    }
}
