package X;

import java.security.GeneralSecurityException;
import javax.crypto.Cipher;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* renamed from: X.82N, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C82N {
    public static final EnumC117965uI A03 = EnumC117965uI.A01;
    public static final ThreadLocal A04 = new ThreadLocal() { // from class: X.88g
        @Override // java.lang.ThreadLocal
        public /* bridge */ /* synthetic */ Object initialValue() {
            try {
                return C62N.A01.A00.CEF("AES/CTR/NoPadding");
            } catch (GeneralSecurityException e) {
                throw new IllegalStateException(e);
            }
        }
    };
    public int A00;
    public int A01;
    public SecretKeySpec A02;

    public static void A00(C82N c82n, byte[] bArr, byte[] bArr2, byte[] bArr3, int i, int i2, int i3, boolean z) {
        Cipher cipher = (Cipher) A04.get();
        byte[] bArr4 = new byte[c82n.A00];
        System.arraycopy(bArr3, 0, bArr4, 0, c82n.A01);
        IvParameterSpec ivParameterSpec = new IvParameterSpec(bArr4);
        cipher.init(z ? 1 : 2, c82n.A02, ivParameterSpec);
        if (cipher.doFinal(bArr, i, i2, bArr2, i3) != i2) {
            throw C5N9.A12("stored output's length does not match input's length");
        }
    }
}
