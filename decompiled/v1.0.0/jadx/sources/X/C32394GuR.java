package X;

import android.util.Base64;
import java.nio.ByteBuffer;
import java.util.Arrays;
import javax.crypto.Cipher;
import javax.crypto.spec.GCMParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* renamed from: X.GuR, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32394GuR {
    public final byte[] A00(String str, String str2, boolean z) {
        byte[] bArr;
        byte[] A00;
        byte[] decode;
        byte[] bArr2 = null;
        if (str == null) {
            return null;
        }
        try {
            A00 = z ? AbstractC81983cVL.A00(str) : Base64.decode(str, 0);
            C65054Vlt.A0r(A00);
            decode = Base64.decode(str2, 0);
        } catch (Throwable th) {
            th = th;
            bArr = null;
        }
        try {
            bArr2 = new byte[12];
            SecretKeySpec secretKeySpec = new SecretKeySpec(decode, "AES");
            ByteBuffer wrap = ByteBuffer.wrap(A00);
            wrap.get(bArr2);
            byte[] bArr3 = new byte[wrap.remaining()];
            wrap.get(bArr3);
            Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
            cipher.init(2, secretKeySpec, new GCMParameterSpec(128, bArr2));
            byte[] doFinal = cipher.doFinal(bArr3);
            if (doFinal == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            if (decode != null) {
                Arrays.fill(decode, (byte) 0);
            }
            Arrays.fill(bArr2, (byte) 0);
            return doFinal;
        } catch (Throwable th2) {
            th = th2;
            bArr = bArr2;
            bArr2 = decode;
            if (bArr2 != null) {
                Arrays.fill(bArr2, (byte) 0);
            }
            if (bArr != null) {
                Arrays.fill(bArr, (byte) 0);
            }
            throw th;
        }
    }
}
