package X;

import androidx.media3.common.util.Util;
import com.facebook.smartcapture.docauth.FacePresenceGate;
import java.nio.ByteBuffer;

/* renamed from: X.caR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82260caR extends AbstractC81493cNG {
    public int A00;
    public int A04;
    public long A05;
    public boolean A06;
    public byte[] A07;
    public byte[] A08;
    public int A03 = 0;
    public int A02 = 0;
    public int A01 = 0;

    public C82260caR() {
        byte[] bArr = Util.A07;
        this.A08 = bArr;
        this.A07 = bArr;
    }

    private int A00(int i) {
        int A0A = ((int) AbstractC213519w.A0A(2000000 * super.A00.A03)) - this.A03;
        int i2 = this.A00;
        int length = (A0A * i2) - (this.A08.length / 2);
        C9rK.A05(AbstractC166118Or.A1Q(length));
        return (((int) Math.min((i * 0.2f) + 0.5f, length)) / i2) * i2;
    }

    private void A01(int i, int i2) {
        int i3;
        byte b;
        int i4;
        if (i != 0) {
            C9rK.A04(AbstractC51770PlM.A1Y(this.A01, i));
            int i5 = this.A02;
            if (i2 == 2) {
                int i6 = this.A01;
                int i7 = i5 + i6;
                byte[] bArr = this.A08;
                int length = bArr.length;
                if (i7 <= length) {
                    i4 = i7 - i;
                } else {
                    int i8 = i6 - (length - i5);
                    i4 = i8 - i;
                    if (i8 < i) {
                        int i9 = i - i8;
                        System.arraycopy(bArr, length - i9, this.A07, 0, i9);
                        System.arraycopy(this.A08, 0, this.A07, i9, i8);
                    }
                }
                System.arraycopy(bArr, i4, this.A07, 0, i);
            } else {
                int i10 = i5 + i;
                byte[] bArr2 = this.A08;
                int length2 = bArr2.length;
                if (i10 <= length2) {
                    System.arraycopy(bArr2, i5, this.A07, 0, i);
                } else {
                    int i11 = length2 - i5;
                    System.arraycopy(bArr2, i5, this.A07, 0, i11);
                    System.arraycopy(this.A08, 0, this.A07, i11, i - i11);
                }
            }
            C9rK.A06(AnonymousClass002.A0w(i % this.A00), C0PJ.A0V("sizeToOutput is not aligned to frame size: ", i));
            C9rK.A05(this.A02 < this.A08.length);
            byte[] bArr3 = this.A07;
            C9rK.A06(AnonymousClass002.A0w(i % this.A00), C0PJ.A0V("byteOutput size is not aligned to frame size ", i));
            if (i2 != 3) {
                for (int i12 = 0; i12 < i; i12 += 2) {
                    int i13 = (((bArr3[i12 + 1] << 8) | (bArr3[i12] & 255)) * (i2 == 0 ? ((((i12 * 1000) / (i - 1)) * (-90)) / 1000) + 100 : i2 == 2 ? ((((i12 * 1000) * 90) / (i - 1)) / 1000) + 10 : 10)) / 100;
                    if (i13 >= 32767) {
                        bArr3[i12] = -1;
                        i3 = i12 + 1;
                        b = Byte.MAX_VALUE;
                    } else if (i13 <= -32768) {
                        bArr3[i12] = 0;
                        i3 = i12 + 1;
                        b = FacePresenceGate.NEUTRAL_CHROMA;
                    } else {
                        bArr3[i12] = (byte) (i13 & 255);
                        i3 = i12 + 1;
                        b = (byte) (i13 >> 8);
                    }
                    bArr3[i3] = b;
                }
            }
            ByteBuffer A04 = A04(i);
            A04.put(bArr3, 0, i);
            A04.flip();
        }
    }

    public static void A02(C82260caR c82260caR, boolean z) {
        int i;
        int A00;
        int i2 = c82260caR.A01;
        int length = c82260caR.A08.length;
        if (i2 == length || z) {
            if (c82260caR.A03 == 0) {
                if (z) {
                    c82260caR.A01(i2, 3);
                    i = i2;
                } else {
                    i = length / 2;
                    C9rK.A05(AbstractC51770PlM.A1Y(i2, i));
                    c82260caR.A01(i, 0);
                }
                A00 = i;
            } else {
                int i3 = length / 2;
                if (z) {
                    int i4 = i2 - i3;
                    int i5 = i3 + i4;
                    A00 = c82260caR.A00(i4) + i3;
                    c82260caR.A01(A00, 2);
                    i = i5;
                } else {
                    i = i2 - i3;
                    A00 = c82260caR.A00(i);
                    c82260caR.A01(A00, 1);
                }
            }
            C9rK.A07(AnonymousClass002.A0w(i % c82260caR.A00), C0PJ.A0V("bytesConsumed is not aligned to frame size: %s", i));
            C9rK.A05(i2 >= A00);
            c82260caR.A01 -= i;
            int i6 = c82260caR.A02 + i;
            c82260caR.A02 = i6;
            c82260caR.A02 = i6 % c82260caR.A08.length;
            c82260caR.A03 = c82260caR.A03 + (A00 / c82260caR.A00);
            c82260caR.A05 += (i - A00) / r4;
        }
    }

    @Override // X.AbstractC81493cNG, X.InterfaceC20565A9i
    public boolean EMz() {
        return super.EMz() && this.A06;
    }

    @Override // X.InterfaceC20565A9i
    public void FzW(ByteBuffer byteBuffer) {
        int limit;
        int position;
        int limit2;
        while (byteBuffer.hasRemaining() && !super.A01.hasRemaining()) {
            if (this.A04 != 0) {
                C9rK.A05(C5NA.A1S(this.A02, this.A08.length));
                limit = byteBuffer.limit();
                int position2 = byteBuffer.position() + 1;
                while (true) {
                    if (position2 >= byteBuffer.limit()) {
                        limit2 = byteBuffer.limit();
                        break;
                    }
                    if (Math.abs((byteBuffer.get(position2) << 8) | AbstractC81184cHo.A0A(byteBuffer, position2 - 1)) > 1024) {
                        int i = this.A00;
                        limit2 = i * (position2 / i);
                        break;
                    }
                    position2 += 2;
                }
                int position3 = limit2 - byteBuffer.position();
                int i2 = this.A02;
                int i3 = this.A01;
                int i4 = i2 + i3;
                int length = this.A08.length;
                int i5 = length - i4;
                if (i4 >= length) {
                    i4 = i3 - (length - i2);
                    i5 = i2 - i4;
                }
                boolean A1S = C5NA.A1S(limit2, limit);
                int min = Math.min(position3, i5);
                AbstractC81187cHr.A1R(byteBuffer, min);
                byteBuffer.get(this.A08, i4, min);
                int i6 = this.A01 + min;
                this.A01 = i6;
                C9rK.A05(AbstractC213719y.A1M(i6, this.A08.length));
                boolean z = A1S && position3 < i5;
                A02(this, z);
                if (z) {
                    this.A04 = 0;
                    this.A03 = 0;
                }
            } else {
                limit = byteBuffer.limit();
                byteBuffer.limit(Math.min(limit, byteBuffer.position() + this.A08.length));
                int limit3 = byteBuffer.limit() - 1;
                while (true) {
                    if (limit3 < byteBuffer.position()) {
                        position = byteBuffer.position();
                        break;
                    }
                    if (Math.abs((byteBuffer.get(limit3) << 8) | AbstractC81184cHo.A0A(byteBuffer, limit3 - 1)) > 1024) {
                        int i7 = this.A00;
                        position = ((limit3 / i7) * i7) + i7;
                        break;
                    }
                    limit3 -= 2;
                }
                if (position == byteBuffer.position()) {
                    this.A04 = 1;
                } else {
                    byteBuffer.limit(Math.min(position, byteBuffer.capacity()));
                    ByteBuffer A04 = A04(byteBuffer.remaining());
                    A04.put(byteBuffer);
                    A04.flip();
                }
            }
            byteBuffer.limit(limit);
        }
    }
}
