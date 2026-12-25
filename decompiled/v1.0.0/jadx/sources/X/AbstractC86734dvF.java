package X;

import androidx.core.view.inputmethod.EditorInfoCompat;
import java.nio.ByteBuffer;
import java.util.UUID;
import redex.C$StoreFenceHelper;

/* renamed from: X.dvF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86734dvF {
    public static C84723dLp A00(byte[] bArr) {
        UUID[] uuidArr;
        ADS ads = new ADS(bArr);
        if (ads.A00 < 32) {
            return null;
        }
        ads.A0U(0);
        int A04 = ads.A04();
        int A05 = ads.A05();
        if (A05 != A04) {
            C7RD.A04("PsshAtomUtil", C0PJ.A0B(A05, A04, "Advertised atom size (", ") does not match buffer size: "));
            return null;
        }
        int A052 = ads.A05();
        if (A052 != 1886614376) {
            AbstractC81187cHr.A1O("Atom type is not pssh: ", A052, "PsshAtomUtil");
            return null;
        }
        int A053 = ads.A05();
        byte[] bArr2 = AbstractC20669ADm.A00;
        int i = (A053 >> 24) & 255;
        if (i > 1) {
            AbstractC81187cHr.A1O("Unsupported pssh version: ", i, "PsshAtomUtil");
            return null;
        }
        UUID uuid = new UUID(ads.A0H(), ads.A0H());
        if (i == 1) {
            int A0D = ads.A0D();
            uuidArr = new UUID[A0D];
            for (int i2 = 0; i2 < A0D; i2++) {
                uuidArr[i2] = new UUID(ads.A0H(), ads.A0H());
            }
        } else {
            uuidArr = null;
        }
        int A0D2 = ads.A0D();
        int A042 = ads.A04();
        if (A0D2 != A042) {
            C7RD.A04("PsshAtomUtil", C0PJ.A0B(A0D2, A042, "Atom data size (", ") does not match the bytes left: "));
            return null;
        }
        byte[] bArr3 = new byte[A0D2];
        ads.A0X(bArr3, 0, A0D2);
        C84723dLp c84723dLp = new C84723dLp();
        c84723dLp.A01 = uuid;
        c84723dLp.A00 = i;
        c84723dLp.A02 = bArr3;
        c84723dLp.A03 = uuidArr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c84723dLp;
    }

    public static byte[] A01(UUID uuid, byte[] bArr, UUID[] uuidArr) {
        int length;
        int length2 = (bArr != null ? bArr.length : 0) + 32;
        if (uuidArr != null) {
            length2 += (uuidArr.length * 16) + 4;
        }
        ByteBuffer allocate = ByteBuffer.allocate(length2);
        allocate.putInt(length2);
        allocate.putInt(1886614376);
        allocate.putInt(uuidArr != null ? EditorInfoCompat.IME_FLAG_NO_PERSONALIZED_LEARNING : 0);
        allocate.putLong(uuid.getMostSignificantBits());
        allocate.putLong(uuid.getLeastSignificantBits());
        if (uuidArr != null) {
            allocate.putInt(uuidArr.length);
            for (UUID uuid2 : uuidArr) {
                allocate.putLong(uuid2.getMostSignificantBits());
                allocate.putLong(uuid2.getLeastSignificantBits());
            }
        }
        if (bArr == null || (length = bArr.length) == 0) {
            allocate.putInt(0);
        } else {
            allocate.putInt(length);
            allocate.put(bArr);
        }
        return allocate.array();
    }
}
