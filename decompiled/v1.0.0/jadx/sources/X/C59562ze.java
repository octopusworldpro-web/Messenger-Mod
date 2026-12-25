package X;

import com.facebook.acra.LogCatCollector;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.util.Arrays;

/* renamed from: X.2ze, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C59562ze {
    public static final Charset A0A = Charset.forName(LogCatCollector.UTF_8_ENCODING);
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public ByteBuffer A06;
    public boolean A07;
    public int[] A08;
    public int[] A09;

    public C59562ze(int i) {
        this.A00 = 1;
        this.A08 = null;
        this.A05 = 0;
        this.A07 = false;
        this.A09 = new int[16];
        this.A01 = 0;
        this.A04 = 0;
        this.A03 = i;
        ByteBuffer allocate = ByteBuffer.allocate(i);
        allocate.order(ByteOrder.LITTLE_ENDIAN);
        this.A06 = allocate;
    }

    private void A00(int i) {
        this.A08[i] = this.A06.capacity() - this.A03;
    }

    private void A01(int i, int i2) {
        if (i > this.A00) {
            this.A00 = i;
        }
        int capacity = this.A06.capacity();
        int i3 = this.A03;
        int i4 = ((~((capacity - i3) + i2)) + 1) & (i - 1);
        while (i3 < i4 + i + i2) {
            int capacity2 = this.A06.capacity();
            ByteBuffer byteBuffer = this.A06;
            int capacity3 = byteBuffer.capacity();
            if (((-1073741824) & capacity3) != 0) {
                throw AnonymousClass001.A0K(AbstractC71802Yof.A00(435));
            }
            int i5 = capacity3 << 1;
            byteBuffer.position(0);
            ByteBuffer allocate = ByteBuffer.allocate(i5);
            allocate.order(ByteOrder.LITTLE_ENDIAN);
            allocate.position(i5 - capacity3);
            allocate.put(byteBuffer);
            this.A06 = allocate;
            i3 = this.A03 + (allocate.capacity() - capacity2);
            this.A03 = i3;
        }
        for (int i6 = 0; i6 < i4; i6++) {
            ByteBuffer byteBuffer2 = this.A06;
            int i7 = this.A03 - 1;
            this.A03 = i7;
            byteBuffer2.put(i7, (byte) 0);
        }
    }

    public int A02() {
        int i;
        if (this.A08 == null || !this.A07) {
            throw AnonymousClass001.A0K("FlatBuffers: endObject called without startObject");
        }
        A01(4, 0);
        ByteBuffer byteBuffer = this.A06;
        int i2 = this.A03 - 4;
        this.A03 = i2;
        byteBuffer.putInt(i2, 0);
        int capacity = this.A06.capacity() - this.A03;
        int i3 = this.A05;
        while (true) {
            i3--;
            if (i3 < 0) {
                break;
            }
            int i4 = this.A08[i3];
            int i5 = 0;
            if (i4 != 0) {
                i5 = capacity - i4;
            }
            short s = (short) i5;
            A01(2, 0);
            ByteBuffer byteBuffer2 = this.A06;
            int i6 = this.A03 - 2;
            this.A03 = i6;
            byteBuffer2.putShort(i6, s);
        }
        short s2 = (short) (capacity - this.A02);
        A01(2, 0);
        ByteBuffer byteBuffer3 = this.A06;
        int i7 = this.A03 - 2;
        this.A03 = i7;
        byteBuffer3.putShort(i7, s2);
        short s3 = (short) ((this.A05 + 2) * 2);
        A01(2, 0);
        ByteBuffer byteBuffer4 = this.A06;
        int i8 = this.A03 - 2;
        this.A03 = i8;
        byteBuffer4.putShort(i8, s3);
        int i9 = 0;
        while (true) {
            if (i9 >= this.A01) {
                break;
            }
            int capacity2 = this.A06.capacity() - this.A09[i9];
            int i10 = this.A03;
            short s4 = this.A06.getShort(capacity2);
            if (s4 == this.A06.getShort(i10)) {
                while (i < s4) {
                    i = this.A06.getShort(capacity2 + i) == this.A06.getShort(i10 + i) ? i + 2 : 2;
                }
                int i11 = this.A09[i9];
                if (i11 != 0) {
                    int capacity3 = this.A06.capacity() - capacity;
                    this.A03 = capacity3;
                    this.A06.putInt(capacity3, i11 - capacity);
                }
            }
            i9++;
        }
        int i12 = this.A01;
        int[] iArr = this.A09;
        if (i12 == iArr.length) {
            iArr = Arrays.copyOf(iArr, i12 * 2);
            this.A09 = iArr;
        }
        int i13 = this.A01;
        this.A01 = i13 + 1;
        iArr[i13] = this.A06.capacity() - this.A03;
        ByteBuffer byteBuffer5 = this.A06;
        byteBuffer5.putInt(byteBuffer5.capacity() - capacity, (this.A06.capacity() - this.A03) - capacity);
        this.A07 = false;
        return capacity;
    }

    public int A03() {
        int i = this.A04;
        ByteBuffer byteBuffer = this.A06;
        int i2 = this.A03 - 4;
        this.A03 = i2;
        byteBuffer.putInt(i2, i);
        return this.A06.capacity() - this.A03;
    }

    public int A04(String str) {
        byte[] bytes = str.getBytes(A0A);
        A01(1, 0);
        ByteBuffer byteBuffer = this.A06;
        int i = this.A03 - 1;
        this.A03 = i;
        byteBuffer.put(i, (byte) 0);
        int length = bytes.length;
        if (this.A07) {
            throw AnonymousClass001.A0K(AbstractC71802Yof.A00(63));
        }
        this.A04 = length;
        A01(4, length);
        A01(1, length);
        ByteBuffer byteBuffer2 = this.A06;
        int i2 = this.A03 - length;
        this.A03 = i2;
        byteBuffer2.position(i2);
        this.A06.put(bytes, 0, length);
        int i3 = this.A04;
        ByteBuffer byteBuffer3 = this.A06;
        int i4 = this.A03 - 4;
        this.A03 = i4;
        byteBuffer3.putInt(i4, i3);
        return this.A06.capacity() - this.A03;
    }

    public void A05(float f, int i) {
        if (f != 0.0d) {
            A01(4, 0);
            ByteBuffer byteBuffer = this.A06;
            int i2 = this.A03 - 4;
            this.A03 = i2;
            byteBuffer.putFloat(i2, f);
            A00(i);
        }
    }

    public void A06(int i) {
        A01(4, 0);
        int capacity = this.A06.capacity();
        int i2 = this.A03;
        int i3 = ((capacity - i2) - i) + 4;
        ByteBuffer byteBuffer = this.A06;
        int i4 = i2 - 4;
        this.A03 = i4;
        byteBuffer.putInt(i4, i3);
    }

    public void A07(int i) {
        A01(this.A00, 4);
        A06(i);
        this.A06.position(this.A03);
    }

    public void A08(int i) {
        if (this.A07) {
            throw AnonymousClass001.A0K(AbstractC71802Yof.A00(63));
        }
        int[] iArr = this.A08;
        if (iArr == null || iArr.length < i) {
            iArr = new int[i];
            this.A08 = iArr;
        }
        this.A05 = i;
        Arrays.fill(iArr, 0, i, 0);
        this.A07 = true;
        this.A02 = this.A06.capacity() - this.A03;
    }

    public void A09(int i) {
        if (this.A07) {
            throw AnonymousClass001.A0K(AbstractC71802Yof.A00(63));
        }
        this.A04 = i;
        int i2 = i * 4;
        A01(4, i2);
        A01(4, i2);
    }

    public void A0A(int i, byte b) {
        if (b != 0) {
            A01(1, 0);
            ByteBuffer byteBuffer = this.A06;
            int i2 = this.A03 - 1;
            this.A03 = i2;
            byteBuffer.put(i2, b);
            A00(i);
        }
    }

    public void A0B(int i, int i2) {
        if (i2 != 0) {
            A01(4, 0);
            ByteBuffer byteBuffer = this.A06;
            int i3 = this.A03 - 4;
            this.A03 = i3;
            byteBuffer.putInt(i3, i2);
            A00(i);
        }
    }

    public void A0C(int i, int i2) {
        if (i2 != 0) {
            A01(4, 0);
            int capacity = this.A06.capacity();
            int i3 = this.A03;
            int i4 = ((capacity - i3) - i2) + 4;
            ByteBuffer byteBuffer = this.A06;
            int i5 = i3 - 4;
            this.A03 = i5;
            byteBuffer.putInt(i5, i4);
            this.A08[i] = this.A06.capacity() - this.A03;
        }
    }

    public void A0D(int i, long j) {
        if (j != 0) {
            A01(8, 0);
            ByteBuffer byteBuffer = this.A06;
            int i2 = this.A03 - 8;
            this.A03 = i2;
            byteBuffer.putLong(i2, j);
            A00(i);
        }
    }

    public void A0E(int i, boolean z) {
        if (z) {
            A01(1, 0);
            ByteBuffer byteBuffer = this.A06;
            int i2 = this.A03 - 1;
            this.A03 = i2;
            byteBuffer.put(i2, z ? (byte) 1 : (byte) 0);
            A00(i);
        }
    }

    public C59562ze() {
        this(1024);
    }
}
