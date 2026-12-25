package X;

import java.util.Arrays;
import javax.crypto.AEADBadTagException;
import javax.crypto.Cipher;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* renamed from: X.i48, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99465i48 implements InterfaceC118455vB {
    public static final EnumC117965uI A04 = EnumC117965uI.A00;
    public static final ThreadLocal A05 = new C100555iTU();
    public int A00;
    public C8D9 A01;
    public SecretKeySpec A02;
    public byte[] A03;

    private byte[] A00(byte[] tag, final int data, int offset, int length) {
        byte[] bArr = new byte[length + 16];
        bArr[15] = (byte) data;
        System.arraycopy(tag, offset, bArr, 16, length);
        return this.A01.Aeo(bArr, 16);
    }

    @Override // X.InterfaceC118455vB
    public byte[] AmD(final byte[] ciphertext, final byte[] associatedData) {
        int length = ciphertext.length;
        byte[] bArr = this.A03;
        int length2 = bArr.length;
        int i = this.A00;
        int i2 = ((length - length2) - i) - 16;
        if (i2 < 0) {
            throw C5N9.A12("ciphertext too short");
        }
        if (!AbstractC118145uc.A02(bArr, ciphertext)) {
            throw C5N9.A12("Decryption failed (OutputPrefix mismatch).");
        }
        int i3 = 0;
        byte[] A00 = A00(ciphertext, 0, length2, i);
        if (associatedData == null) {
            associatedData = new byte[0];
        }
        byte[] A002 = A00(associatedData, 1, 0, associatedData.length);
        int i4 = length2 + i;
        byte[] A003 = A00(ciphertext, 2, i4, i2);
        int i5 = length - 16;
        byte b = 0;
        do {
            b = (byte) (b | (((ciphertext[i5 + i3] ^ A002[i3]) ^ A00[i3]) ^ A003[i3]));
            i3++;
        } while (i3 < 16);
        if (b != 0) {
            throw new AEADBadTagException("tag mismatch");
        }
        Cipher cipher = (Cipher) A05.get();
        cipher.init(1, this.A02, new IvParameterSpec(A00));
        return cipher.doFinal(ciphertext, i4, i2);
    }

    @Override // X.InterfaceC118455vB
    public byte[] Asp(final byte[] plaintext, final byte[] associatedData) {
        byte[] bArr = associatedData;
        int length = plaintext.length;
        byte[] bArr2 = this.A03;
        int length2 = bArr2.length;
        int i = this.A00;
        if (length > ((Integer.MAX_VALUE - length2) - i) - 16) {
            throw C5N9.A12("plaintext too long");
        }
        int i2 = length2 + i;
        byte[] copyOf = Arrays.copyOf(bArr2, i2 + length + 16);
        byte[] A00 = AbstractC120575yj.A00(i);
        int i3 = 0;
        System.arraycopy(A00, 0, copyOf, length2, i);
        byte[] A002 = A00(A00, 0, 0, A00.length);
        if (associatedData == null) {
            bArr = new byte[0];
        }
        byte[] A003 = A00(bArr, 1, 0, bArr.length);
        Cipher cipher = (Cipher) A05.get();
        cipher.init(1, this.A02, new IvParameterSpec(A002));
        cipher.doFinal(plaintext, 0, length, copyOf, i2);
        byte[] A004 = A00(copyOf, 2, i2, length);
        int i4 = length2 + length + i;
        do {
            copyOf[i4 + i3] = (byte) ((A003[i3] ^ A002[i3]) ^ A004[i3]);
            i3++;
        } while (i3 < 16);
        return copyOf;
    }
}
