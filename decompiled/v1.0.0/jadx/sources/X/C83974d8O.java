package X;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* renamed from: X.d8O, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83974d8O extends AbstractC81189cHu {
    public static C83974d8O A00(ByteBuffer byteBuffer) {
        C83974d8O c83974d8O = new C83974d8O();
        byteBuffer.order(ByteOrder.LITTLE_ENDIAN);
        c83974d8O.A00 = byteBuffer.getInt(byteBuffer.position()) + byteBuffer.position();
        c83974d8O.A01 = byteBuffer;
        return c83974d8O;
    }

    public C3V5 A0B() {
        C3V5 c3v5 = new C3V5();
        int A05 = A05();
        if (A05 == 0) {
            return null;
        }
        AbstractC213819z.A1D(this, c3v5, A05);
        return c3v5;
    }

    public C109306lJw A0C() {
        C109306lJw c109306lJw = new C109306lJw();
        int A07 = A07(64);
        if (A07 == 0) {
            return null;
        }
        AbstractC213819z.A1D(this, c109306lJw, A07);
        return c109306lJw;
    }

    public String A0D() {
        int A04 = A04();
        if (A04 != 0) {
            return AbstractC81189cHu.A01(this, A04);
        }
        return null;
    }
}
