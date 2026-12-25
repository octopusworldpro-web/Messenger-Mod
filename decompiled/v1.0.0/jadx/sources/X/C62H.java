package X;

import com.facebook.smartcapture.docauth.FacePresenceGate;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.util.Arrays;
import javax.crypto.Cipher;
import javax.crypto.SecretKey;
import javax.crypto.spec.SecretKeySpec;

/* renamed from: X.62H, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C62H implements C8D9 {
    public static final EnumC117965uI A03 = EnumC117965uI.A00;
    public static final ThreadLocal A04 = new ThreadLocal() { // from class: X.62I
        @Override // java.lang.ThreadLocal
        public /* bridge */ /* synthetic */ Object initialValue() {
            try {
                return C62N.A01.A00.CEF("AES/ECB/NoPadding");
            } catch (GeneralSecurityException e) {
                throw new IllegalStateException(e);
            }
        }
    };
    public byte[] A00;
    public byte[] A01;
    public final SecretKey A02;

    public C62H(final byte[] key) {
        C62J.A00(key.length);
        this.A02 = new SecretKeySpec(key, "AES");
        if (!A03.A00()) {
            throw C5N9.A12("Can not use AES-CMAC in FIPS-mode.");
        }
        Cipher cipher = (Cipher) A04.get();
        cipher.init(1, this.A02);
        byte[] A00 = AbstractC1218062g.A00(cipher.doFinal(new byte[16]));
        this.A00 = A00;
        this.A01 = AbstractC1218062g.A00(A00);
    }

    @Override // X.C8D9
    public byte[] Aeo(final byte[] data, int outputLength) {
        byte[] A00;
        if (outputLength > 16) {
            throw new InvalidAlgorithmParameterException("outputLength too large, max is 16 bytes");
        }
        if (!A03.A00()) {
            throw C5N9.A12("Can not use AES-CMAC in FIPS-mode.");
        }
        Cipher cipher = (Cipher) A04.get();
        cipher.init(1, this.A02);
        int length = data.length;
        int i = length != 0 ? ((length - 1) / 16) + 1 : 1;
        int i2 = i - 1;
        int i3 = i2 * 16;
        if (i * 16 == length) {
            byte[] bArr = this.A00;
            if (length - 16 < i3 || bArr.length - 16 < 0) {
                throw AnonymousClass001.A0P("That combination of buffers, offsets and length to xor result in out-of-bond accesses.");
            }
            A00 = new byte[16];
            int i4 = 0;
            do {
                A00[i4] = (byte) (data[i4 + i3] ^ bArr[i4]);
                i4++;
            } while (i4 < 16);
        } else {
            byte[] copyOfRange = Arrays.copyOfRange(data, i3, length);
            int length2 = copyOfRange.length;
            if (length2 >= 16) {
                throw AnonymousClass001.A0P("x must be smaller than a block.");
            }
            byte[] copyOf = Arrays.copyOf(copyOfRange, 16);
            copyOf[length2] = FacePresenceGate.NEUTRAL_CHROMA;
            A00 = C63Q.A00(copyOf, this.A01);
        }
        byte[] bArr2 = new byte[16];
        byte[] bArr3 = new byte[16];
        for (int i5 = 0; i5 < i2; i5++) {
            int i6 = i5 * 16;
            int i7 = 0;
            do {
                bArr3[i7] = (byte) (bArr2[i7] ^ data[i7 + i6]);
                i7++;
            } while (i7 < 16);
            if (cipher.doFinal(bArr3, 0, 16, bArr2) != 16) {
                throw AnonymousClass001.A0R("Cipher didn't write full block");
            }
        }
        int i8 = 0;
        do {
            bArr3[i8] = (byte) (bArr2[i8] ^ A00[i8]);
            i8++;
        } while (i8 < 16);
        if (cipher.doFinal(bArr3, 0, 16, bArr2) == 16) {
            return 16 == outputLength ? bArr2 : Arrays.copyOf(bArr2, outputLength);
        }
        throw AnonymousClass001.A0R("Cipher didn't write full block");
    }
}
