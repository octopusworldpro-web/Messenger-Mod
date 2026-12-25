package X;

import android.media.MediaCodec;
import android.os.SystemClock;
import com.facebook.acra.util.UrlEncodingWriter;
import com.oculus.settings.SettingsSyncData;
import java.io.ByteArrayOutputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.e8x, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87393e8x {
    public static final int[] A0C;
    public static final int[] A0D;
    public static final int[] A0E;
    public static final int[] A0F;
    public static final byte[] A0G;
    public static final byte[] A0H = new byte[0];
    public static final byte[] A0I;
    public static final byte[] A0J;
    public int A00;
    public long A01;
    public MediaCodec.BufferInfo A02;
    public MediaCodec A03;
    public Integer A04;
    public ArrayList A05;
    public C23981Ls A06;
    public int A07;
    public int A08;
    public long A09;
    public boolean A0A;
    public volatile int A0B;

    static {
        Charset charset = C31D.A01;
        A0G = "OggS".getBytes(charset);
        ByteBuffer allocate = ByteBuffer.allocate(19);
        ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
        ByteBuffer order = allocate.order(byteOrder);
        AbstractC81184cHo.A1T("OpusHead", order, charset);
        order.put((byte) 1);
        order.put((byte) 1);
        order.putShort((short) 312);
        order.putInt(24000);
        order.putShort((short) 0);
        order.put((byte) 0);
        A0I = order.array();
        byte[] bytes = "HatchKit".getBytes(charset);
        int length = bytes.length;
        ByteBuffer order2 = ByteBuffer.allocate(length + 16).order(byteOrder);
        AbstractC81184cHo.A1T("OpusTags", order2, charset);
        order2.putInt(length);
        order2.put(bytes);
        order2.putInt(0);
        A0J = order2.array();
        A0F = new int[]{480, 960, 1920, 2880};
        A0D = new int[]{480, 960};
        A0C = new int[]{120, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER, 480, 960};
        int[] iArr = new int[256];
        for (int i = 0; i < 256; i++) {
            int i2 = i << 24;
            int i3 = 0;
            do {
                int i4 = Integer.MIN_VALUE & i2;
                i2 <<= 1;
                if (i4 != 0) {
                    i2 ^= 79764919;
                }
                i3++;
            } while (i3 < 8);
            iArr[i] = i2;
        }
        A0E = iArr;
    }

    public static final void A00(C87393e8x c87393e8x, int i) {
        MediaCodec mediaCodec = c87393e8x.A03;
        ByteBuffer inputBuffer = mediaCodec.getInputBuffer(i);
        if (inputBuffer == null) {
            throw AnonymousClass001.A0Q();
        }
        inputBuffer.clear();
        while (inputBuffer.hasRemaining()) {
            C23981Ls c23981Ls = c87393e8x.A06;
            if (c23981Ls.isEmpty()) {
                break;
            }
            byte[] bArr = ((C84628dKC) c23981Ls.A0R()).A01;
            int remaining = inputBuffer.remaining();
            int length = bArr.length;
            int i2 = c87393e8x.A07;
            int A05 = AbstractC81184cHo.A05(length, i2, remaining);
            inputBuffer.put(bArr, i2, A05);
            c87393e8x.A07 += A05;
            c87393e8x.A0B -= A05;
            if (c87393e8x.A07 == length) {
                c23981Ls.removeFirst();
                c87393e8x.A07 = 0;
            }
        }
        mediaCodec.queueInputBuffer(i, 0, inputBuffer.position(), (c87393e8x.A01 * 1000000) / 24000, 0);
        c87393e8x.A01 += inputBuffer.position() / 2;
    }

    public static final void A01(C87393e8x c87393e8x, byte[] bArr) {
        C23981Ls c23981Ls = c87393e8x.A06;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        C84628dKC c84628dKC = new C84628dKC();
        c84628dKC.A01 = bArr;
        c84628dKC.A00 = elapsedRealtime;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c23981Ls.addLast(c84628dKC);
        c87393e8x.A0B += bArr.length;
    }

    private final boolean A02(int i) {
        MediaCodec.BufferInfo bufferInfo = this.A02;
        int i2 = bufferInfo.flags;
        if ((i2 & 2) == 0 && bufferInfo.size > 0) {
            ByteBuffer outputBuffer = this.A03.getOutputBuffer(i);
            if (outputBuffer == null) {
                throw AnonymousClass001.A0Q();
            }
            outputBuffer.position(bufferInfo.offset);
            ArrayList arrayList = this.A05;
            byte[] bArr = new byte[bufferInfo.size];
            outputBuffer.get(bArr);
            arrayList.add(bArr);
        }
        this.A03.releaseOutputBuffer(i, false);
        return (i2 & 4) != 0;
    }

    public static final boolean A03(C87393e8x c87393e8x, long j) {
        if (SystemClock.elapsedRealtime() < j) {
            int dequeueOutputBuffer = c87393e8x.A03.dequeueOutputBuffer(c87393e8x.A02, 10000L);
            return dequeueOutputBuffer >= 0 && c87393e8x.A02(dequeueOutputBuffer);
        }
        Integer num = C0PC.A01;
        c87393e8x.A04 = num;
        throw AnonymousClass001.A0R(AbstractC85484dYz.A00(num));
    }

    public static final byte[] A04(C87393e8x c87393e8x) {
        C23981Ls c23981Ls;
        int dequeueInputBuffer;
        while (true) {
            int dequeueOutputBuffer = c87393e8x.A03.dequeueOutputBuffer(c87393e8x.A02, 0L);
            if (dequeueOutputBuffer == -1) {
                break;
            }
            if (dequeueOutputBuffer >= 0) {
                c87393e8x.A02(dequeueOutputBuffer);
            }
        }
        while (true) {
            c23981Ls = c87393e8x.A06;
            if (c23981Ls.isEmpty() || (dequeueInputBuffer = c87393e8x.A03.dequeueInputBuffer(0L)) < 0) {
                break;
            }
            A00(c87393e8x, dequeueInputBuffer);
        }
        while (true) {
            int dequeueOutputBuffer2 = c87393e8x.A03.dequeueOutputBuffer(c87393e8x.A02, 0L);
            if (dequeueOutputBuffer2 == -1) {
                break;
            }
            if (dequeueOutputBuffer2 >= 0) {
                c87393e8x.A02(dequeueOutputBuffer2);
            }
        }
        C84628dKC c84628dKC = (C84628dKC) c23981Ls.A0S();
        if (c84628dKC == null || SystemClock.elapsedRealtime() - c84628dKC.A00 <= 2000) {
            return c87393e8x.A05.size() < 4 ? A0H : A05(c87393e8x, false);
        }
        Integer num = C0PC.A00;
        c87393e8x.A04 = num;
        throw AnonymousClass001.A0R(AbstractC85484dYz.A00(num));
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0095  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final byte[] A05(C87393e8x c87393e8x, boolean z) {
        int i;
        int[] iArr;
        int i2;
        int i3;
        int i4;
        ArrayList arrayList = c87393e8x.A05;
        if (arrayList.isEmpty()) {
            return A0H;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        if (!c87393e8x.A0A) {
            c87393e8x.A0A = true;
            byteArrayOutputStream.write(c87393e8x.A06(Collections.singletonList(A0I), 2));
            byteArrayOutputStream.write(c87393e8x.A06(Collections.singletonList(A0J), 0));
        }
        ArrayList A0u = AbstractC65056Vlv.A0u(arrayList, 4);
        Iterator it = A0u.iterator();
        int i5 = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i6 = i5 + 1;
            if (i5 < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            List<byte[]> list = (List) next;
            long j = c87393e8x.A09;
            int i7 = 0;
            for (byte[] bArr : list) {
                int length = bArr.length;
                int i8 = 0;
                if (length == 0) {
                    i4 = 0;
                } else {
                    byte b = bArr[0];
                    int i9 = (b & 255) >>> 3;
                    if (i9 < 12) {
                        iArr = A0F;
                    } else if (i9 < 16) {
                        iArr = A0D;
                        i2 = i9 & 1;
                        int i10 = iArr[i2];
                        i3 = b & 3;
                        if (i3 != 0) {
                            i8 = 1;
                        } else if (i3 == 1 || i3 == 2) {
                            i8 = 2;
                        } else if (length > 1) {
                            i8 = bArr[1] & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE;
                        }
                        i4 = i10 * i8;
                    } else {
                        iArr = A0C;
                    }
                    i2 = i9 & 3;
                    int i102 = iArr[i2];
                    i3 = b & 3;
                    if (i3 != 0) {
                    }
                    i4 = i102 * i8;
                }
                i7 += i4;
            }
            c87393e8x.A09 = j + i7;
            if (z) {
                i = 4;
                if (i5 == AnonymousClass001.A03(A0u)) {
                    byteArrayOutputStream.write(c87393e8x.A06(list, i));
                    i5 = i6;
                }
            }
            i = 0;
            byteArrayOutputStream.write(c87393e8x.A06(list, i));
            i5 = i6;
        }
        arrayList.clear();
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        C65054Vlt.A0r(byteArray);
        return byteArray;
    }

    private final byte[] A06(List list, int i) {
        int i2;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        Iterator it = list.iterator();
        while (true) {
            i2 = 0;
            if (!it.hasNext()) {
                break;
            }
            int length = ((byte[]) it.next()).length;
            int i3 = length / 255;
            while (i2 < i3) {
                byteArrayOutputStream.write(255);
                i2++;
            }
            byteArrayOutputStream.write(length % 255);
        }
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        int length2 = byteArray.length;
        int i4 = length2 + 27;
        Iterator it2 = list.iterator();
        int i5 = 0;
        while (it2.hasNext()) {
            i5 += ((byte[]) it2.next()).length;
        }
        ByteBuffer order = ByteBuffer.allocate(i4 + i5).order(ByteOrder.LITTLE_ENDIAN);
        order.put(A0G);
        order.put((byte) 0);
        order.put((byte) i);
        order.putLong(this.A09);
        order.putInt(this.A00);
        int i6 = this.A08;
        this.A08 = i6 + 1;
        order.putInt(i6);
        order.putInt(0);
        order.put((byte) length2);
        order.put(byteArray);
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            order.put((byte[]) it3.next());
        }
        byte[] array = order.array();
        C65054Vlt.A0r(array);
        int length3 = array.length;
        int i7 = 0;
        while (i2 < length3) {
            int i8 = i7 << 8;
            i7 = A0E[((i7 >>> 24) ^ (array[i2] & 255)) & 255] ^ i8;
            i2++;
        }
        order.putInt(22, i7);
        byte[] array2 = order.array();
        C65054Vlt.A0r(array2);
        return array2;
    }

    public final void A07() {
        try {
            this.A03.release();
        } catch (RuntimeException e) {
            C15700sj.A0I(AnonymousClass000.A00(77), "Opus encoder release failed", e);
        }
    }
}
