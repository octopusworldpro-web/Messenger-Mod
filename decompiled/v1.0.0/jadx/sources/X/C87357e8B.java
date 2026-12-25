package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* renamed from: X.e8B, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87357e8B {
    public final int A00;
    public final int A01;
    public final long A02;
    public final byte[] A03;

    public C87357e8B(long j, byte[] bArr, int i, int i2) {
        this.A00 = i;
        this.A01 = i2;
        this.A02 = j;
        this.A03 = bArr;
    }

    public static C87357e8B A00(String str) {
        if (str.length() == 1 && str.charAt(0) >= '0' && str.charAt(0) <= '1') {
            return new C87357e8B(-1L, new byte[]{(byte) (str.charAt(0) - '0')}, 1, 1);
        }
        byte[] bytes = str.getBytes(C87413e9v.A0K);
        return A04(bytes, 1, bytes.length);
    }

    public static C87357e8B A01(ByteOrder byteOrder, int[] iArr) {
        int i = C87413e9v.A0j[3];
        int length = iArr.length;
        ByteBuffer wrap = ByteBuffer.wrap(new byte[i * length]);
        wrap.order(byteOrder);
        for (int i2 : iArr) {
            wrap.putShort((short) i2);
        }
        return A04(wrap.array(), 3, length);
    }

    public static C87357e8B A02(ByteOrder byteOrder, long[] jArr) {
        int i = C87413e9v.A0j[4];
        int length = jArr.length;
        ByteBuffer wrap = ByteBuffer.wrap(new byte[i * length]);
        wrap.order(byteOrder);
        for (long j : jArr) {
            wrap.putInt((int) j);
        }
        return A04(wrap.array(), 4, length);
    }

    public static C87357e8B A03(ByteOrder byteOrder, C86408dp3[] c86408dp3Arr) {
        int i = C87413e9v.A0j[5];
        int length = c86408dp3Arr.length;
        ByteBuffer wrap = ByteBuffer.wrap(new byte[i * length]);
        wrap.order(byteOrder);
        for (C86408dp3 c86408dp3 : c86408dp3Arr) {
            wrap.putInt((int) c86408dp3.A01);
            wrap.putInt((int) c86408dp3.A00);
        }
        return A04(wrap.array(), 5, length);
    }

    public static C87357e8B A04(byte[] bArr, int i, int i2) {
        return new C87357e8B(-1L, bArr, i, i2);
    }

    public int A05(ByteOrder byteOrder) {
        Object A06 = A06(byteOrder);
        if (A06 == null) {
            throw new NumberFormatException("NULL can't be converted to a integer value");
        }
        if (A06 instanceof String) {
            return Integer.parseInt((String) A06);
        }
        if (A06 instanceof long[]) {
            long[] jArr = (long[]) A06;
            if (jArr.length == 1) {
                return (int) jArr[0];
            }
            throw new NumberFormatException("There are more than one component");
        }
        if (!(A06 instanceof int[])) {
            throw new NumberFormatException("Couldn't find a integer value");
        }
        int[] iArr = (int[]) A06;
        if (iArr.length == 1) {
            return iArr[0];
        }
        throw new NumberFormatException("There are more than one component");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x012b: MOVE (r12 I:??[OBJECT, ARRAY]) = (r6 I:??[OBJECT, ARRAY]), block:B:89:0x012b */
    /* JADX WARN: Removed duplicated region for block: B:92:0x012e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r7v0, types: [double[]] */
    /* JADX WARN: Type inference failed for: r7v1, types: [double[]] */
    /* JADX WARN: Type inference failed for: r7v11, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r7v12, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r7v4, types: [int[]] */
    /* JADX WARN: Type inference failed for: r7v5, types: [long[]] */
    /* JADX WARN: Type inference failed for: r7v6, types: [X.dp3[]] */
    /* JADX WARN: Type inference failed for: r7v7, types: [int[]] */
    /* JADX WARN: Type inference failed for: r7v8, types: [int[]] */
    /* JADX WARN: Type inference failed for: r7v9, types: [X.dp3[]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A06(ByteOrder byteOrder) {
        C84029d9R c84029d9R;
        InputStream inputStream;
        Object obj;
        byte b;
        InputStream inputStream2 = null;
        try {
            try {
                byte[] bArr = this.A03;
                c84029d9R = new C84029d9R(bArr);
                try {
                    c84029d9R.A02 = byteOrder;
                    int i = 0;
                    switch (this.A00) {
                        case 1:
                        case 6:
                            if (bArr.length == 1 && (b = bArr[0]) >= 0 && b <= 1) {
                                obj = new String(new char[]{(char) (b + 48)});
                                break;
                            } else {
                                obj = new String(bArr, C87413e9v.A0K);
                                break;
                            }
                        case 2:
                        case 7:
                            int i2 = this.A01;
                            byte[] bArr2 = C87413e9v.A0L;
                            if (i2 >= 8) {
                                int i3 = 0;
                                while (true) {
                                    if (i3 >= 8) {
                                        i = 8;
                                    } else if (bArr[i3] == bArr2[i3]) {
                                        i3++;
                                    }
                                }
                            }
                            StringBuilder A0s = AnonymousClass001.A0s();
                            while (i < i2) {
                                byte b2 = bArr[i];
                                if (b2 == 0) {
                                    obj = A0s.toString();
                                    break;
                                } else {
                                    char c = '?';
                                    if (b2 >= 32) {
                                        c = (char) b2;
                                    }
                                    A0s.append(c);
                                    i++;
                                }
                            }
                            obj = A0s.toString();
                        case 3:
                            int i4 = this.A01;
                            obj = new int[i4];
                            while (i < i4) {
                                obj[i] = c84029d9R.readUnsignedShort();
                                i++;
                            }
                        case 4:
                            int i5 = this.A01;
                            obj = new long[i5];
                            while (i < i5) {
                                obj[i] = AbstractC213619x.A05(c84029d9R.readInt());
                                i++;
                            }
                        case 5:
                            int i6 = this.A01;
                            obj = new C86408dp3[i6];
                            while (i < i6) {
                                obj[i] = new C86408dp3(c84029d9R.readInt() & 4294967295L, c84029d9R.readInt() & 4294967295L);
                                i++;
                            }
                        case 8:
                            int i7 = this.A01;
                            obj = new int[i7];
                            while (i < i7) {
                                obj[i] = c84029d9R.readShort();
                                i++;
                            }
                        case 9:
                            int i8 = this.A01;
                            obj = new int[i8];
                            while (i < i8) {
                                obj[i] = c84029d9R.readInt();
                                i++;
                            }
                        case 10:
                            int i9 = this.A01;
                            obj = new C86408dp3[i9];
                            while (i < i9) {
                                obj[i] = new C86408dp3(c84029d9R.readInt(), c84029d9R.readInt());
                                i++;
                            }
                        case 11:
                            int i10 = this.A01;
                            obj = new double[i10];
                            while (i < i10) {
                                obj[i] = c84029d9R.readFloat();
                                i++;
                            }
                        case 12:
                            int i11 = this.A01;
                            obj = new double[i11];
                            while (i < i11) {
                                obj[i] = c84029d9R.readDouble();
                                i++;
                            }
                        default:
                            try {
                                c84029d9R.close();
                                return null;
                            } catch (IOException e) {
                                android.util.Log.e("ExifInterface", "IOException occurred while closing InputStream", e);
                                return null;
                            }
                    }
                    try {
                        c84029d9R.close();
                        return obj;
                    } catch (IOException e2) {
                        android.util.Log.e("ExifInterface", "IOException occurred while closing InputStream", e2);
                        return obj;
                    }
                } catch (IOException e3) {
                    e = e3;
                    android.util.Log.w("ExifInterface", "IOException occurred during reading a value", e);
                    if (c84029d9R == null) {
                        return null;
                    }
                    try {
                        c84029d9R.close();
                        return null;
                    } catch (IOException e4) {
                        android.util.Log.e("ExifInterface", "IOException occurred while closing InputStream", e4);
                        return null;
                    }
                }
            } catch (Throwable th) {
                th = th;
                inputStream2 = inputStream;
                if (inputStream2 != null) {
                    try {
                        inputStream2.close();
                        throw th;
                    } catch (IOException e5) {
                        android.util.Log.e("ExifInterface", "IOException occurred while closing InputStream", e5);
                        throw th;
                    }
                }
                throw th;
            }
        } catch (IOException e6) {
            e = e6;
            c84029d9R = null;
        } catch (Throwable th2) {
            th = th2;
            if (inputStream2 != null) {
            }
            throw th;
        }
    }

    public String A07(ByteOrder byteOrder) {
        Object A06 = A06(byteOrder);
        if (A06 == null) {
            return null;
        }
        if (A06 instanceof String) {
            return (String) A06;
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        int i = 0;
        if (A06 instanceof long[]) {
            long[] jArr = (long[]) A06;
            while (true) {
                int length = jArr.length;
                if (i >= length) {
                    break;
                }
                A0s.append(jArr[i]);
                i++;
                if (i != length) {
                    A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                }
            }
        } else if (A06 instanceof int[]) {
            int[] iArr = (int[]) A06;
            while (true) {
                int length2 = iArr.length;
                if (i >= length2) {
                    break;
                }
                A0s.append(iArr[i]);
                i++;
                if (i != length2) {
                    A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                }
            }
        } else if (A06 instanceof double[]) {
            double[] dArr = (double[]) A06;
            while (true) {
                int length3 = dArr.length;
                if (i >= length3) {
                    break;
                }
                A0s.append(dArr[i]);
                i++;
                if (i != length3) {
                    A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                }
            }
        } else {
            if (!(A06 instanceof C86408dp3[])) {
                return null;
            }
            C86408dp3[] c86408dp3Arr = (C86408dp3[]) A06;
            while (true) {
                int length4 = c86408dp3Arr.length;
                if (i >= length4) {
                    break;
                }
                C86408dp3 c86408dp3 = c86408dp3Arr[i];
                A0s.append(c86408dp3.A01);
                A0s.append('/');
                A0s.append(c86408dp3.A00);
                i++;
                if (i != length4) {
                    A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                }
            }
        }
        return A0s.toString();
    }

    public String toString() {
        return C0PJ.A0L(this.A03.length, "(", C87413e9v.A0k[this.A00], ", data length:", ")");
    }
}
