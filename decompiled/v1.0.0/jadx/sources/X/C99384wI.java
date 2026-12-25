package X;

import com.google.common.base.Preconditions;
import java.io.File;
import java.io.FileInputStream;
import java.io.InputStream;
import java.util.ArrayDeque;
import java.util.Arrays;

/* renamed from: X.4wI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C99384wI extends AbstractC36814Ipq {
    public final File A00;

    public C99384wI(File file) {
        file.getClass();
        this.A00 = file;
    }

    public static byte[] A00(File file) {
        C100844zM c100844zM = new C100844zM(C100844zM.A03);
        try {
            FileInputStream fileInputStream = new FileInputStream(file);
            c100844zM.A00(fileInputStream);
            long size = fileInputStream.getChannel().size();
            boolean z = size >= 0;
            if (!z) {
                Preconditions.checkArgument(z, "expectedSize (%s) must be non-negative", size);
                throw C0PS.createAndThrow();
            }
            if (size > 2147483639) {
                throw new OutOfMemoryError(C0PJ.A0N(size, " bytes is too large to fit in a byte array"));
            }
            int i = (int) size;
            byte[] bArr = new byte[i];
            int i2 = i;
            while (true) {
                if (i2 > 0) {
                    int i3 = i - i2;
                    int read = fileInputStream.read(bArr, i3, i2);
                    if (read == -1) {
                        bArr = Arrays.copyOf(bArr, i3);
                        break;
                    }
                    i2 -= read;
                } else {
                    int read2 = fileInputStream.read();
                    if (read2 != -1) {
                        ArrayDeque arrayDeque = new ArrayDeque(22);
                        arrayDeque.add(bArr);
                        arrayDeque.add(new byte[]{(byte) read2});
                        bArr = C9qW.A02(fileInputStream, arrayDeque, i + 1);
                    }
                }
            }
            return bArr;
        } catch (Throwable th) {
            try {
                c100844zM.A01(th);
                throw C0PS.createAndThrow();
            } finally {
                c100844zM.close();
            }
        }
    }

    @Override // X.AbstractC36814Ipq
    public /* bridge */ /* synthetic */ InputStream A02() {
        return new FileInputStream(this.A00);
    }

    public byte[] A03() {
        C100844zM c100844zM = new C100844zM(C100844zM.A03);
        try {
            FileInputStream fileInputStream = new FileInputStream(this.A00);
            c100844zM.A00(fileInputStream);
            long size = fileInputStream.getChannel().size();
            boolean z = size >= 0;
            if (!z) {
                Preconditions.checkArgument(z, "expectedSize (%s) must be non-negative", size);
                throw C0PS.createAndThrow();
            }
            if (size > 2147483639) {
                throw new OutOfMemoryError(C0PJ.A0N(size, " bytes is too large to fit in a byte array"));
            }
            int i = (int) size;
            byte[] bArr = new byte[i];
            int i2 = i;
            while (true) {
                if (i2 > 0) {
                    int i3 = i - i2;
                    int read = fileInputStream.read(bArr, i3, i2);
                    if (read == -1) {
                        bArr = Arrays.copyOf(bArr, i3);
                        break;
                    }
                    i2 -= read;
                } else {
                    int read2 = fileInputStream.read();
                    if (read2 != -1) {
                        ArrayDeque arrayDeque = new ArrayDeque(22);
                        arrayDeque.add(bArr);
                        arrayDeque.add(new byte[]{(byte) read2});
                        bArr = C9qW.A02(fileInputStream, arrayDeque, i + 1);
                    }
                }
            }
            return bArr;
        } catch (Throwable th) {
            try {
                c100844zM.A01(th);
                throw C0PS.createAndThrow();
            } finally {
                c100844zM.close();
            }
        }
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("Files.asByteSource(");
        A0x.append(this.A00);
        return AnonymousClass002.A0S(A0x);
    }
}
