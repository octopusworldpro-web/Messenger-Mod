package X;

import com.facebook.smartcapture.docauth.FacePresenceGate;
import com.oculus.settings.SettingsSyncData;
import java.security.GeneralSecurityException;
import java.security.MessageDigest;
import java.util.Arrays;
import javax.crypto.AEADBadTagException;
import javax.crypto.Cipher;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* renamed from: X.62F, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C62F implements InterfaceC117635tN {
    public C8D9 A00;
    public byte[] A01;
    public byte[] A02;
    public static final EnumC117965uI A03 = EnumC117965uI.A00;
    public static final byte[] A06 = new byte[16];
    public static final byte[] A05 = {0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1};
    public static final ThreadLocal A04 = new ThreadLocal() { // from class: X.62G
        @Override // java.lang.ThreadLocal
        public /* bridge */ /* synthetic */ Object initialValue() {
            try {
                return C62N.A01.A00.CEF("AES/CTR/NoPadding");
            } catch (GeneralSecurityException e) {
                throw new IllegalStateException(e);
            }
        }
    };

    private byte[] A00(final byte[]... s) {
        int i;
        byte[] A00;
        int length = s.length;
        C8D9 c8d9 = this.A00;
        if (length == 0) {
            A00 = A05;
        } else {
            byte[] Aeo = c8d9.Aeo(A06, 16);
            int i2 = 0;
            while (true) {
                i = length - 1;
                if (i2 >= i) {
                    break;
                }
                byte[] bArr = s[i2];
                if (bArr == null) {
                    bArr = new byte[0];
                }
                Aeo = C63Q.A00(AbstractC1218062g.A00(Aeo), c8d9.Aeo(bArr, 16));
                i2++;
            }
            byte[] bArr2 = s[i];
            int length2 = bArr2.length;
            if (length2 >= 16) {
                int length3 = Aeo.length;
                if (length2 < length3) {
                    throw AnonymousClass001.A0P("xorEnd requires a.length >= b.length");
                }
                int i3 = length2 - length3;
                A00 = Arrays.copyOf(bArr2, length2);
                for (int i4 = 0; i4 < length3; i4++) {
                    int i5 = i3 + i4;
                    A00[i5] = (byte) (A00[i5] ^ Aeo[i4]);
                }
            } else {
                byte[] copyOf = Arrays.copyOf(bArr2, 16);
                copyOf[length2] = FacePresenceGate.NEUTRAL_CHROMA;
                A00 = C63Q.A00(copyOf, AbstractC1218062g.A00(Aeo));
            }
        }
        return c8d9.Aeo(A00, 16);
    }

    @Override // X.InterfaceC117635tN
    public byte[] AmE(final byte[] ciphertext, final byte[] associatedData) {
        byte[][] bArr = {associatedData};
        int length = ciphertext.length;
        byte[] bArr2 = this.A02;
        int length2 = bArr2.length;
        int i = length2 + 16;
        if (length < i) {
            throw C5N9.A12("Ciphertext too short.");
        }
        if (!AbstractC118145uc.A02(bArr2, ciphertext)) {
            throw C5N9.A12(AbstractC92359fao.A00(71));
        }
        Cipher cipher = (Cipher) A04.get();
        byte[] copyOfRange = Arrays.copyOfRange(ciphertext, length2, i);
        byte[] bArr3 = (byte[]) copyOfRange.clone();
        bArr3[8] = (byte) (bArr3[8] & Byte.MAX_VALUE);
        bArr3[12] = (byte) (bArr3[12] & Byte.MAX_VALUE);
        cipher.init(2, new SecretKeySpec(this.A01, "AES"), new IvParameterSpec(bArr3));
        int i2 = length - i;
        byte[] doFinal = cipher.doFinal(ciphertext, i, i2);
        if (i2 == 0 && doFinal == null && "The Android Project".equals(System.getProperty("java.vendor"))) {
            doFinal = new byte[0];
        }
        byte[][] bArr4 = (byte[][]) Arrays.copyOf(bArr, 2);
        bArr4[1] = doFinal;
        if (MessageDigest.isEqual(copyOfRange, A00(bArr4))) {
            return doFinal;
        }
        throw new AEADBadTagException("Integrity check failed.");
    }

    @Override // X.InterfaceC117635tN
    public byte[] Asq(final byte[] plaintext, final byte[] associatedData) {
        byte[][] bArr = {associatedData};
        int length = plaintext.length;
        byte[] bArr2 = this.A02;
        int length2 = bArr2.length;
        if (length > 2147483631 - length2) {
            throw C5N9.A12("plaintext too long");
        }
        Cipher cipher = (Cipher) A04.get();
        byte[][] bArr3 = (byte[][]) Arrays.copyOf(bArr, 2);
        bArr3[1] = plaintext;
        byte[] A00 = A00(bArr3);
        byte[] bArr4 = (byte[]) A00.clone();
        bArr4[8] = (byte) (bArr4[8] & Byte.MAX_VALUE);
        bArr4[12] = (byte) (bArr4[12] & Byte.MAX_VALUE);
        cipher.init(1, new SecretKeySpec(this.A01, "AES"), new IvParameterSpec(bArr4));
        int length3 = A00.length;
        int i = length2 + length3;
        byte[] copyOf = Arrays.copyOf(bArr2, i + length);
        System.arraycopy(A00, 0, copyOf, length2, length3);
        if (cipher.doFinal(plaintext, 0, length, copyOf, i) == length) {
            return copyOf;
        }
        throw C5N9.A12(AbstractC92359fao.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER));
    }
}
