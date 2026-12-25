package X;

import java.io.IOException;
import java.io.InputStream;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.hsr, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98876hsr implements InterfaceC101497ipP {
    public static final C97907hQr A02 = new C97907hQr(32);
    public int A00;
    public AtomicLong A01;

    public static C95750gjo A00(InputStream inputStream, boolean z) {
        C97907hQr c97907hQr = A02;
        C95750gjo c95750gjo = (C95750gjo) c97907hQr.A00();
        if (c95750gjo == null) {
            c95750gjo = new C95750gjo();
            c95750gjo.A01 = null;
            c95750gjo.A02 = new byte[131072];
            c95750gjo.A00 = 0;
        }
        byte[] bArr = c95750gjo.A02;
        int i = 0;
        while (true) {
            try {
                int read = inputStream.read(bArr, i, bArr.length - i);
                if (read == -1) {
                    break;
                }
                i += read;
                int length = bArr.length;
                if (i >= length) {
                    byte[] bArr2 = new byte[length << 1];
                    System.arraycopy(bArr, 0, bArr2, 0, length);
                    bArr = bArr2;
                }
            } catch (IOException e) {
                if (!z || i == 0) {
                    c97907hQr.A02(c95750gjo);
                    if (!z) {
                        throw e;
                    }
                    C98153hZI.A0Q.A04(e);
                    return null;
                }
            }
        }
        if (bArr == bArr) {
            c95750gjo.A00 = i;
            return c95750gjo;
        }
        c97907hQr.A02(c95750gjo);
        C95750gjo c95750gjo2 = new C95750gjo();
        c95750gjo2.A01 = null;
        c95750gjo2.A02 = bArr;
        c95750gjo2.A00 = i;
        return c95750gjo2;
    }

    public static void A01(C95750gjo c95750gjo) {
        if (c95750gjo.A02.length == 131072) {
            c95750gjo.A01 = null;
            A02.A02(c95750gjo);
        }
    }
}
