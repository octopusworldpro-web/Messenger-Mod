package X;

import androidx.media3.common.util.Util;
import java.nio.ByteBuffer;

/* renamed from: X.caP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82258caP extends AbstractC81493cNG {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public long A04;
    public boolean A05;
    public byte[] A06 = Util.A07;

    @Override // X.AbstractC81493cNG, X.InterfaceC20565A9i
    public ByteBuffer Con() {
        int i;
        if (super.ERb() && (i = this.A00) > 0) {
            ByteBuffer A04 = A04(i);
            A04.put(this.A06, 0, this.A00);
            A04.flip();
            this.A00 = 0;
        }
        ByteBuffer byteBuffer = super.A01;
        super.A01 = InterfaceC20565A9i.A00;
        return byteBuffer;
    }

    @Override // X.AbstractC81493cNG, X.InterfaceC20565A9i
    public boolean ERb() {
        return super.ERb() && this.A00 == 0;
    }

    @Override // X.InterfaceC20565A9i
    public void FzW(ByteBuffer byteBuffer) {
        int position = byteBuffer.position();
        int limit = byteBuffer.limit();
        int i = limit - position;
        if (i != 0) {
            int i2 = this.A01;
            int min = Math.min(i, i2);
            this.A04 += min / super.A00.A00;
            this.A01 = i2 - min;
            byteBuffer.position(position + min);
            if (this.A01 <= 0) {
                int i3 = i - min;
                int length = (this.A00 + i3) - this.A06.length;
                ByteBuffer A04 = A04(length);
                int A06 = AbstractC65049Vln.A06(length, this.A00, 0);
                A04.put(this.A06, 0, A06);
                int A062 = AbstractC65049Vln.A06(length - A06, i3, 0);
                AbstractC81187cHr.A1R(byteBuffer, A062);
                A04.put(byteBuffer);
                byteBuffer.limit(limit);
                int i4 = i3 - A062;
                int i5 = this.A00 - A06;
                this.A00 = i5;
                byte[] bArr = this.A06;
                System.arraycopy(bArr, A06, bArr, 0, i5);
                byteBuffer.get(this.A06, this.A00, i4);
                this.A00 += i4;
                A04.flip();
            }
        }
    }
}
