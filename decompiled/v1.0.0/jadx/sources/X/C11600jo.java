package X;

import com.facebook.acra.LogCatCollector;
import com.facebook.common.dextricks.RuntimeInternals;
import java.io.OutputStream;
import java.io.UnsupportedEncodingException;
import java.util.List;

/* renamed from: X.0jo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C11600jo {
    public static final byte[] A05 = {0, 0, 1, 3, 7, 0, 4, 0, 5, 0, 6, 8, 12, 11, 10, 9, 0, 0, 0, RuntimeInternals.IOPRIO_CLASS_SHIFT};
    public OutputStream A00;
    public Short A01;
    public List A02;
    public short A03;
    public byte[] A04;

    public static void A00(C11600jo c11600jo, int i) {
        int i2 = 0;
        while (true) {
            int i3 = i & (-128);
            byte[] bArr = c11600jo.A04;
            int i4 = i2 + 1;
            if (i3 == 0) {
                bArr[i2] = (byte) i;
                c11600jo.A00.write(bArr, 0, i4);
                return;
            } else {
                bArr[i2] = (byte) ((i & 127) | 128);
                i >>>= 7;
                i2 = i4;
            }
        }
    }

    public void A01(int i, byte b) {
        if (i <= 14) {
            this.A00.write((byte) (A05[b] | (i << 4)));
        } else {
            this.A00.write((byte) (A05[b] | 240));
            A00(this, i);
        }
    }

    public void A02(String str) {
        try {
            byte[] bytes = str.getBytes(LogCatCollector.UTF_8_ENCODING);
            int length = bytes.length;
            A00(this, length);
            this.A00.write(bytes, 0, length);
        } catch (UnsupportedEncodingException unused) {
            throw AnonymousClass001.A0H("UTF-8 not supported!");
        }
    }
}
