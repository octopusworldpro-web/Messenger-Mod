package X;

import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.StandardCharsets;
import redex.C$StoreFenceHelper;

/* renamed from: X.0mm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C12460mm {
    public static volatile boolean A06;
    public int A00;
    public int A01;
    public int A02;
    public String A03;
    public byte[] A04;
    public int[] A05;

    public static C12450ml A00(File file) {
        try {
            RandomAccessFile A0I = AnonymousClass001.A0I(file);
            try {
                byte[] bArr = new byte[22];
                A0I.readFully(bArr);
                ByteBuffer wrap = ByteBuffer.wrap(bArr);
                ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
                ByteBuffer order = wrap.order(byteOrder);
                if (order.getInt() == -1910185960 && order.getShort() == 1) {
                    order.getInt();
                    int i = order.getInt();
                    short s = order.getShort();
                    int i2 = order.getInt();
                    int i3 = order.getShort();
                    if (s >= 0 && i2 > 0 && i2 <= 8193 && i3 >= 0 && i >= 0) {
                        byte[] bArr2 = new byte[i2];
                        A0I.readFully(bArr2);
                        int i4 = 0;
                        while (bArr2[i4] != 0 && (i4 = i4 + 1) < i2) {
                        }
                        String str = new String(bArr2, 0, i4, StandardCharsets.UTF_8);
                        A0I.seek(i2 + 22 + (s * 8));
                        byte[] bArr3 = new byte[i3];
                        A0I.readFully(bArr3);
                        long filePointer = A0I.getFilePointer() + (i * 4);
                        if (16 + filePointer == A0I.length()) {
                            A0I.seek(filePointer);
                            byte[] bArr4 = new byte[16];
                            A0I.readFully(bArr4);
                            ByteBuffer order2 = ByteBuffer.wrap(bArr4).order(byteOrder);
                            long j = order2.getLong();
                            long j2 = order2.getLong();
                            C12450ml c12450ml = new C12450ml();
                            c12450ml.A03 = bArr3;
                            c12450ml.A02 = str;
                            c12450ml.A00 = j;
                            c12450ml.A01 = j2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0I.close();
                            return c12450ml;
                        }
                    }
                }
                A0I.close();
                return null;
            } catch (Throwable th) {
                try {
                    A0I.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IOException | RuntimeException unused) {
            return null;
        }
    }

    public static C12460mm A01(byte[] bArr) {
        ByteBuffer wrap;
        if (bArr.length >= 22) {
            try {
                wrap = ByteBuffer.wrap(bArr);
                wrap.order(ByteOrder.LITTLE_ENDIAN);
            } catch (IndexOutOfBoundsException | BufferUnderflowException unused) {
            }
            if (wrap.getInt() == -1910185960 && wrap.getShort() == 1) {
                int i = wrap.getInt();
                int i2 = wrap.getInt();
                wrap.getShort();
                int i3 = wrap.getInt();
                int i4 = wrap.getShort();
                if (i2 >= 0 && i3 >= 0 && i4 >= 0) {
                    int position = wrap.position();
                    int i5 = position;
                    while (i5 < position + i3 && bArr[i5] != 0) {
                        i5++;
                    }
                    String str = new String(bArr, position, i5 - position, StandardCharsets.UTF_8);
                    wrap.position(i5 + 1);
                    int i6 = wrap.getInt();
                    int i7 = wrap.getInt();
                    byte[] bArr2 = new byte[i4];
                    if (i4 > 0) {
                        wrap.get(bArr2);
                    }
                    if (wrap.remaining() >= (i2 * 4) + 16) {
                        int[] iArr = new int[i2];
                        for (int i8 = 0; i8 < i2; i8++) {
                            iArr[i8] = wrap.getInt();
                        }
                        wrap.getLong();
                        wrap.getLong();
                        C12460mm c12460mm = new C12460mm();
                        c12460mm.A02 = i;
                        c12460mm.A03 = str;
                        c12460mm.A00 = i6;
                        c12460mm.A01 = i7;
                        c12460mm.A05 = iArr;
                        c12460mm.A04 = bArr2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c12460mm;
                    }
                }
                return null;
            }
        }
        return null;
    }
}
