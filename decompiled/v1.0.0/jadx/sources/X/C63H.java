package X;

import com.oculus.settings.SettingsSyncData;
import java.security.spec.AlgorithmParameterSpec;
import java.util.Arrays;
import javax.crypto.Cipher;
import javax.crypto.SecretKey;

/* renamed from: X.63H, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C63H implements InterfaceC118455vB {
    public static final EnumC117965uI A02 = EnumC117965uI.A01;
    public SecretKey A00;
    public byte[] A01;

    @Override // X.InterfaceC118455vB
    public byte[] AmD(final byte[] ciphertext, final byte[] associatedData) {
        if (ciphertext == null) {
            throw AnonymousClass001.A0V(AbstractC92359fao.A00(525));
        }
        int length = ciphertext.length;
        byte[] bArr = this.A01;
        int length2 = bArr.length;
        if (length < length2 + 28) {
            throw C5N9.A12("ciphertext too short");
        }
        if (!AbstractC118145uc.A02(bArr, ciphertext)) {
            throw C5N9.A12(AbstractC92359fao.A00(71));
        }
        AlgorithmParameterSpec A00 = AnonymousClass829.A00(ciphertext, length2, 12);
        Cipher cipher = (Cipher) AnonymousClass829.A00.get();
        cipher.init(2, this.A00, A00);
        if (associatedData != null && associatedData.length != 0) {
            cipher.updateAAD(associatedData);
        }
        return cipher.doFinal(ciphertext, length2 + 12, (length - length2) - 12);
    }

    @Override // X.InterfaceC118455vB
    public byte[] Asp(final byte[] plaintext, final byte[] associatedData) {
        if (plaintext == null) {
            throw AnonymousClass001.A0V(AbstractC92359fao.A00(657));
        }
        byte[] A00 = AbstractC120575yj.A00(12);
        AlgorithmParameterSpec A002 = AnonymousClass829.A00(A00, 0, A00.length);
        Cipher cipher = (Cipher) AnonymousClass829.A00.get();
        cipher.init(1, this.A00, A002);
        if (associatedData != null && associatedData.length != 0) {
            cipher.updateAAD(associatedData);
        }
        int length = plaintext.length;
        int outputSize = cipher.getOutputSize(length);
        byte[] bArr = this.A01;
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
        throw C5N9.A12(AbstractC92359fao.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER));
    }
}
