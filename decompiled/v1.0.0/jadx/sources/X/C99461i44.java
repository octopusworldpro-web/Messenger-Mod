package X;

import java.nio.ByteBuffer;
import java.security.Provider;
import java.util.Arrays;
import javax.crypto.Cipher;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* renamed from: X.i44, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99461i44 implements InterfaceC118455vB {
    public static final EnumC117965uI A03 = EnumC117965uI.A00;
    public Provider A00;
    public byte[] A01;
    public byte[] A02;

    @Override // X.InterfaceC118455vB
    public byte[] AmD(final byte[] ciphertext, final byte[] associatedData) {
        if (ciphertext == null) {
            throw AnonymousClass001.A0V("ciphertext is null");
        }
        int length = ciphertext.length;
        byte[] bArr = this.A02;
        int length2 = bArr.length;
        if (length < length2 + 40) {
            throw C5N9.A12("ciphertext too short");
        }
        if (!AbstractC118145uc.A02(bArr, ciphertext)) {
            throw C5N9.A12("Decryption failed (OutputPrefix mismatch).");
        }
        byte[] bArr2 = new byte[24];
        System.arraycopy(ciphertext, length2, bArr2, 0, 24);
        int[] A04 = AbstractC98211hb3.A04(AbstractC98211hb3.A03(this.A01), AbstractC98211hb3.A03(bArr2));
        ByteBuffer A0o = AbstractC71805Yoi.A0o(A04.length * 4);
        A0o.asIntBuffer().put(A04);
        SecretKeySpec secretKeySpec = new SecretKeySpec(A0o.array(), "ChaCha20");
        byte[] bArr3 = new byte[12];
        System.arraycopy(bArr2, 16, bArr3, 4, 8);
        IvParameterSpec ivParameterSpec = new IvParameterSpec(bArr3);
        Provider provider = this.A00;
        byte[] bArr4 = C99464i47.A06;
        Cipher cipher = Cipher.getInstance("ChaCha20-Poly1305", provider);
        AbstractC92362far.A1I(secretKeySpec, ivParameterSpec, cipher, associatedData, 2);
        return cipher.doFinal(ciphertext, length2 + 24, (length - length2) - 24);
    }

    @Override // X.InterfaceC118455vB
    public byte[] Asp(final byte[] plaintext, final byte[] associatedData) {
        if (plaintext == null) {
            throw AnonymousClass001.A0V("plaintext is null");
        }
        byte[] A00 = AbstractC120575yj.A00(24);
        int[] A04 = AbstractC98211hb3.A04(AbstractC98211hb3.A03(this.A01), AbstractC98211hb3.A03(A00));
        ByteBuffer A0o = AbstractC71805Yoi.A0o(A04.length * 4);
        A0o.asIntBuffer().put(A04);
        SecretKeySpec secretKeySpec = new SecretKeySpec(A0o.array(), "ChaCha20");
        byte[] bArr = new byte[12];
        System.arraycopy(A00, 16, bArr, 4, 8);
        IvParameterSpec ivParameterSpec = new IvParameterSpec(bArr);
        Provider provider = this.A00;
        byte[] bArr2 = C99464i47.A06;
        Cipher cipher = Cipher.getInstance("ChaCha20-Poly1305", provider);
        AbstractC92362far.A1I(secretKeySpec, ivParameterSpec, cipher, associatedData, 1);
        int length = plaintext.length;
        int outputSize = cipher.getOutputSize(length);
        byte[] bArr3 = this.A02;
        int length2 = bArr3.length;
        if (outputSize > 2147483623 - length2) {
            throw C5N9.A12("plaintext too long");
        }
        int i = length2 + 24;
        byte[] copyOf = Arrays.copyOf(bArr3, i + outputSize);
        System.arraycopy(A00, 0, copyOf, length2, 24);
        if (cipher.doFinal(plaintext, 0, length, copyOf, i) == outputSize) {
            return copyOf;
        }
        throw C5N9.A12("not enough data written");
    }
}
