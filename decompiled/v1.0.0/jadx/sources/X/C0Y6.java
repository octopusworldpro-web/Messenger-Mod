package X;

import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.zip.Deflater;
import java.util.zip.Inflater;

/* renamed from: X.0Y6, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0Y6 {
    public static final byte[] A00(byte[] bArr) {
        C65054Vlt.A17(bArr, 0);
        Deflater deflater = new Deflater(9);
        deflater.setInput(bArr);
        deflater.finish();
        int length = bArr.length + 32;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(length);
        byte[] bArr2 = new byte[length];
        while (!deflater.finished()) {
            byteArrayOutputStream.write(bArr2, 0, deflater.deflate(bArr2));
        }
        try {
            byteArrayOutputStream.close();
        } catch (IOException e) {
            C15700sj.A0P("ZlibCompressionUtil", e, "got io exception closing ByteArrayOutputStream");
        }
        deflater.end();
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        C65054Vlt.A0r(byteArray);
        return byteArray;
    }

    public static final byte[] A01(byte[] bArr, int i, int i2) {
        Inflater inflater = new Inflater();
        inflater.setInput(bArr, i, i2);
        int i3 = i2 * 2;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(i3);
        byte[] bArr2 = new byte[i3];
        while (!inflater.finished()) {
            byteArrayOutputStream.write(bArr2, 0, inflater.inflate(bArr2, 0, i3));
        }
        byteArrayOutputStream.close();
        inflater.end();
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        C65054Vlt.A0r(byteArray);
        return byteArray;
    }
}
