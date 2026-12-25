package X;

import java.nio.ByteBuffer;
import java.security.MessageDigest;
import java.util.Arrays;

/* renamed from: X.86d, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1618386d implements InterfaceC118455vB {
    public int A00;
    public InterfaceC118505vG A01;
    public C82N A02;
    public byte[] A03;

    @Override // X.InterfaceC118455vB
    public byte[] AmD(final byte[] ciphertext, final byte[] associatedData) {
        byte[] bArr = associatedData;
        int length = ciphertext.length;
        int i = this.A00;
        byte[] bArr2 = this.A03;
        int length2 = bArr2.length;
        if (length < i + length2) {
            throw C5N9.A12("Decryption failed (ciphertext too short).");
        }
        if (!AbstractC118145uc.A02(bArr2, ciphertext)) {
            throw C5N9.A12(AbstractC92359fao.A00(71));
        }
        int i2 = length - i;
        byte[] copyOfRange = Arrays.copyOfRange(ciphertext, length2, i2);
        byte[] copyOfRange2 = Arrays.copyOfRange(ciphertext, i2, length);
        if (associatedData == null) {
            bArr = new byte[0];
        }
        ByteBuffer allocate = ByteBuffer.allocate(8);
        allocate.putLong(bArr.length * 8);
        if (!MessageDigest.isEqual(((C1618586f) this.A01).Aes(C63Q.A01(bArr, copyOfRange, Arrays.copyOf(allocate.array(), 8))), copyOfRange2)) {
            throw C5N9.A12("invalid MAC");
        }
        C82N c82n = this.A02;
        int length3 = copyOfRange.length;
        int i3 = c82n.A01;
        if (length3 < i3) {
            throw C5N9.A12("ciphertext too short");
        }
        byte[] bArr3 = new byte[i3];
        System.arraycopy(copyOfRange, 0, bArr3, 0, i3);
        int i4 = length3 - i3;
        byte[] bArr4 = new byte[i4];
        C82N.A00(c82n, copyOfRange, bArr4, bArr3, i3, i4, 0, false);
        return bArr4;
    }

    @Override // X.InterfaceC118455vB
    public byte[] Asp(final byte[] plaintext, final byte[] associatedData) {
        C82N c82n = this.A02;
        int length = plaintext.length;
        int i = c82n.A01;
        int i2 = Integer.MAX_VALUE - i;
        if (length > i2) {
            throw C5NB.A12("plaintext length can not exceed ", i2);
        }
        byte[] bArr = new byte[length + i];
        byte[] A00 = AbstractC120575yj.A00(i);
        System.arraycopy(A00, 0, bArr, 0, i);
        C82N.A00(c82n, plaintext, bArr, A00, 0, length, i, true);
        if (associatedData == null) {
            associatedData = new byte[0];
        }
        ByteBuffer allocate = ByteBuffer.allocate(8);
        allocate.putLong(associatedData.length * 8);
        return C63Q.A01(this.A03, bArr, this.A01.Aes(C63Q.A01(associatedData, bArr, Arrays.copyOf(allocate.array(), 8))));
    }
}
