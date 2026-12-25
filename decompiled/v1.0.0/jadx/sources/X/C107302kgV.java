package X;

import android.opengl.GLES20;
import android.opengl.GLES30;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.IntBuffer;
import java.util.Arrays;
import java.util.List;
import java.util.function.LongSupplier;

/* renamed from: X.kgV, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107302kgV {
    public static final ByteBuffer A0N;
    public static final IntBuffer A0O;
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public C87082e1i A07;
    public C104890juX A08;
    public C104890juX A09;
    public ByteBuffer A0A;
    public ByteBuffer A0B;
    public IntBuffer A0C;
    public IntBuffer A0D;
    public IntBuffer A0E;
    public LongSupplier A0F;
    public boolean A0G;
    public boolean A0H;
    public byte[] A0I;
    public int[] A0J;
    public int[] A0K;
    public int[] A0L;
    public C107027kVT[] A0M;

    static {
        List list = AbstractC106897kSY.A03;
        ByteBuffer allocateDirect = ByteBuffer.allocateDirect(0);
        C65054Vlt.A0r(allocateDirect);
        A0N = allocateDirect;
        IntBuffer allocate = IntBuffer.allocate(0);
        C65054Vlt.A0r(allocate);
        A0O = allocate;
    }

    public static final void A00(C107302kgV c107302kgV) {
        for (C107027kVT c107027kVT : c107302kgV.A0M) {
            C104916jv6 c104916jv6 = c107027kVT.A09;
            c104916jv6.A01 = true;
            c104916jv6.A00 = 0;
            C104916jv6 c104916jv62 = c107027kVT.A08;
            c104916jv62.A01 = true;
            c104916jv62.A00 = 0;
            c107027kVT.A03 = -1;
        }
    }

    public static final void A01(C107302kgV c107302kgV, C104890juX c104890juX, int i, int i2) {
        if (i < 0 || i2 < 0 || i + i2 > c107302kgV.A02) {
            throw AnonymousClass001.A0R(C0PJ.A0v("material range ", " + ", " past ", i, i2, c107302kgV.A02));
        }
        if (i2 != 0) {
            c107302kgV.A0A.position(c104890juX.A00 * i);
            GLES20.glTexSubImage2D(3553, 0, 0, i, 27, i2, 36249, FilterIds.VIDEO_SLAM_SPIN_IN_OVERLAY, c107302kgV.A0A);
        }
    }

    public static final void A02(C107302kgV c107302kgV, C104890juX c104890juX, int i, int i2) {
        int i3;
        int i4;
        int i5 = i;
        if (i < 0 || i2 < 0 || (i3 = i + i2) > c107302kgV.A06) {
            throw AnonymousClass001.A0R(C0PJ.A0v("star range ", " + ", " past ", i5, i2, c107302kgV.A06));
        }
        int[] iArr = c107302kgV.A0L;
        C65054Vlt.A0v(iArr);
        int i6 = 0;
        while (i5 < i3) {
            int i7 = i5 % 256;
            int A05 = (i7 != 0 || (i4 = i3 - i5) < 256) ? AbstractC81184cHo.A05(i3, i5, 256 - i7) : (i4 / 256) * 256;
            int i8 = i6 * 5;
            iArr[i8] = i7 * 5;
            iArr[i8 + 1] = i5 / 256;
            iArr[i8 + 2] = Math.min(A05, 256) * 5;
            iArr[i8 + 3] = A05 > 256 ? A05 / 256 : 1;
            iArr[i8 + 4] = i5;
            i6++;
            i5 += A05;
        }
        for (int i9 = 0; i9 < i6; i9++) {
            int i10 = i9 * 5;
            c107302kgV.A0B.position(iArr[i10 + 4] * c104890juX.A03);
            GLES20.glTexSubImage2D(3553, 0, iArr[i10], iArr[i10 + 1], iArr[i10 + 2], iArr[i10 + 3], 36249, FilterIds.VIDEO_SLAM_SPIN_IN_OVERLAY, c107302kgV.A0B);
        }
    }

    public static final boolean A03(C107302kgV c107302kgV, C104890juX c104890juX) {
        int i;
        int i2;
        String str;
        int[] iArr = c107302kgV.A0K;
        GLES20.glGetIntegerv(3379, iArr, 0);
        int i3 = iArr[0];
        int i4 = c104890juX.A04;
        int i5 = (i4 + 255) / 256;
        if (c104890juX.A03 == 80 && c104890juX.A00 == 432 && i4 > 0 && (i = c104890juX.A01) > 0 && (i2 = c104890juX.A02) > 0 && 1280 <= i3 && 1 <= i5 && i5 <= i3 && i <= i3) {
            c107302kgV.A07.A01.A00();
            C107027kVT[] c107027kVTArr = c107302kgV.A0M;
            int length = c107027kVTArr.length;
            int i6 = 0;
            while (true) {
                if (i6 < length) {
                    C107027kVT c107027kVT = c107027kVTArr[i6];
                    iArr[0] = 0;
                    iArr[1] = 0;
                    GLES20.glGenTextures(2, iArr, 0);
                    int i7 = iArr[0];
                    c107027kVT.A04 = i7;
                    int i8 = iArr[1];
                    c107027kVT.A00 = i8;
                    if (i7 != 0 && i8 != 0) {
                        GLES20.glActiveTexture(33999);
                        GLES20.glBindTexture(3553, i7);
                        GLES30.glTexStorage2D(3553, 1, 36208, 1280, i5);
                        AbstractC102364j4c.A0c(9728);
                        if (!c107302kgV.A05("the star records")) {
                            break;
                        }
                        int i9 = c107027kVT.A00;
                        GLES20.glActiveTexture(33999);
                        GLES20.glBindTexture(3553, i9);
                        GLES30.glTexStorage2D(3553, 1, 36208, 27, i);
                        AbstractC102364j4c.A0c(9728);
                        if (!c107302kgV.A05("the materials")) {
                            break;
                        }
                        iArr[0] = 0;
                        GLES20.glGenBuffers(1, iArr, 0);
                        int i10 = iArr[0];
                        c107027kVT.A01 = i10;
                        if (i10 != 0) {
                            GLES20.glBindBuffer(34962, i10);
                            GLES20.glBufferData(34962, i2 * 4, null, 35048);
                            if (!c107302kgV.A05("the refs")) {
                                break;
                            }
                            iArr[0] = 0;
                            GLES30.glGenVertexArrays(1, iArr, 0);
                            int i11 = iArr[0];
                            c107027kVT.A05 = i11;
                            if (i11 == 0) {
                                str = "the refs vertex array";
                                break;
                            }
                            GLES30.glBindVertexArray(i11);
                            GLES20.glEnableVertexAttribArray(0);
                            GLES30.glVertexAttribIPointer(0, 1, FilterIds.VIDEO_SLAM_SPIN_IN_OVERLAY, 0, 0);
                            GLES30.glBindVertexArray(0);
                            i6++;
                        } else {
                            return c107302kgV.A04("the refs");
                        }
                    } else {
                        break;
                    }
                } else {
                    int[] iArr2 = c107302kgV.A0K;
                    iArr2[0] = 0;
                    GLES20.glGenBuffers(1, iArr2, 0);
                    int i12 = iArr2[0];
                    c107302kgV.A03 = i12;
                    String str2 = "the prims";
                    if (i12 != 0) {
                        GLES20.glBindBuffer(34962, i12);
                        GLES20.glBufferData(34962, i2 * SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER, null, 35050);
                        if (c107302kgV.A05("the prims")) {
                            iArr2[0] = 0;
                            GLES30.glGenVertexArrays(1, iArr2, 0);
                            int i13 = iArr2[0];
                            c107302kgV.A04 = i13;
                            if (i13 != 0) {
                                GLES30.glBindVertexArray(i13);
                                List list = AbstractC106897kSY.A03;
                                int i14 = 0;
                                do {
                                    GLES20.glEnableVertexAttribArray(i14);
                                    GLES20.glVertexAttribPointer(i14, 4, FilterIds.VIDEO_SLAM_SPIN_OUT_OVERLAY, false, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER, i14 * 16);
                                    GLES30.glVertexAttribDivisor(i14, 1);
                                    i14++;
                                } while (i14 < 10);
                                GLES30.glBindVertexArray(0);
                                GLES20.glBindBuffer(34962, 0);
                                c107302kgV.A06 = i4;
                                c107302kgV.A02 = i;
                                c107302kgV.A05 = i2;
                                if (c107302kgV.A0H) {
                                    int capacity = c107302kgV.A0C.capacity();
                                    int i15 = c107302kgV.A05;
                                    if (capacity < i15) {
                                        IntBuffer asIntBuffer = AbstractC81186cHq.A0n(i15 * 4).asIntBuffer();
                                        C65054Vlt.A0r(asIntBuffer);
                                        c107302kgV.A0C = asIntBuffer;
                                        c107302kgV.A0I = new byte[c107302kgV.A05];
                                    }
                                }
                                return true;
                            }
                            str2 = "the prims vertex array";
                        }
                    }
                    c107302kgV.A04(str2);
                }
            }
            str = "the record textures";
            return c107302kgV.A04(str);
        }
        return false;
    }

    private final boolean A04(String str) {
        int A00 = this.A07.A01.A00();
        GLES20.glBindBuffer(34962, 0);
        A07();
        if (A00 == 0 || A00 == 1285) {
            return false;
        }
        throw AnonymousClass001.A0R(C0PJ.A11("GL error 0x", Integer.toHexString(A00), " naming ", str));
    }

    private final boolean A05(String str) {
        int A00 = this.A07.A01.A00();
        if (A00 == 0) {
            return true;
        }
        GLES20.glBindBuffer(34962, 0);
        A07();
        if (A00 != 1285) {
            throw AnonymousClass001.A0R(C0PJ.A11("GL error 0x", Integer.toHexString(A00), " making ", str));
        }
        return false;
    }

    public final void A06() {
        for (C107027kVT c107027kVT : this.A0M) {
            c107027kVT.A04 = 0;
            c107027kVT.A00 = 0;
            c107027kVT.A01 = 0;
            c107027kVT.A05 = 0;
            c107027kVT.A06 = 0L;
            c107027kVT.A07 = true;
            c107027kVT.A02 = 0;
            Arrays.fill(c107027kVT.A0A, 0, 3, 0);
        }
        this.A03 = 0;
        this.A04 = 0;
        this.A06 = 0;
        this.A02 = 0;
        this.A05 = 0;
        this.A0G = false;
        A00(this);
    }

    public final void A07() {
        for (C107027kVT c107027kVT : this.A0M) {
            int[] iArr = this.A0K;
            iArr[0] = c107027kVT.A04;
            iArr[1] = c107027kVT.A00;
            GLES20.glDeleteTextures(2, iArr, 0);
            iArr[0] = c107027kVT.A01;
            GLES20.glDeleteBuffers(1, iArr, 0);
            iArr[0] = c107027kVT.A05;
            GLES30.glDeleteVertexArrays(1, iArr, 0);
            long j = c107027kVT.A06;
            if (j != 0) {
                GLES30.glDeleteSync(j);
            }
        }
        int[] iArr2 = this.A0K;
        iArr2[0] = this.A03;
        GLES20.glDeleteBuffers(1, iArr2, 0);
        iArr2[0] = this.A04;
        GLES30.glDeleteVertexArrays(1, iArr2, 0);
        A06();
    }

    public final void A08(C104890juX c104890juX) {
        if (c104890juX != this.A09) {
            this.A09 = c104890juX;
            ByteBuffer duplicate = c104890juX.A07.duplicate();
            ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
            ByteBuffer order = duplicate.order(byteOrder);
            C65054Vlt.A0r(order);
            this.A0B = order;
            ByteBuffer order2 = c104890juX.A05.duplicate().order(byteOrder);
            C65054Vlt.A0r(order2);
            this.A0A = order2;
            this.A01 = -1;
        }
        A00(this);
    }
}
