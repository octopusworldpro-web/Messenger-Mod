package X;

import java.io.OutputStream;

/* renamed from: X.aCP, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public class C74561aCP {
    public OutputStream A00;

    public final void A00(int i) {
        OutputStream outputStream = this.A00;
        if (i < 128) {
            outputStream.write(i);
            return;
        }
        int i2 = 5;
        byte[] bArr = new byte[5];
        while (true) {
            int i3 = i2 - 1;
            bArr[i3] = (byte) i;
            i >>>= 8;
            if (i == 0) {
                int i4 = i2 - 2;
                AbstractC71803Yog.A16(5 - i3, bArr, 128, i4);
                outputStream.write(bArr, i4, 6 - i3);
                return;
            }
            i2 = i3;
        }
    }
}
