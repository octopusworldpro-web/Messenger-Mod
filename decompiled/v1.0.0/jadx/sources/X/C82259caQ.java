package X;

import java.nio.ByteBuffer;

/* renamed from: X.caQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82259caQ extends AbstractC81493cNG {
    public static final int A00 = Float.floatToIntBits(Float.NaN);

    public static void A00(ByteBuffer byteBuffer, ByteBuffer byteBuffer2, int i, int i2) {
        int floatToIntBits = Float.floatToIntBits((float) ((i2 | ((byteBuffer.get(i) & 255) << 24)) * 4.656612875245797E-10d));
        if (floatToIntBits == A00) {
            floatToIntBits = Float.floatToIntBits(0.0f);
        }
        byteBuffer2.putInt(floatToIntBits);
    }

    @Override // X.InterfaceC20565A9i
    public void FzW(ByteBuffer byteBuffer) {
        ByteBuffer A04;
        int position = byteBuffer.position();
        int limit = byteBuffer.limit();
        int i = limit - position;
        int i2 = this.A00.A02;
        if (i2 == 21) {
            A04 = A04((i / 3) * 4);
            while (position < limit) {
                A00(byteBuffer, A04, position + 2, (AbstractC81184cHo.A0A(byteBuffer, position) << 8) | (AbstractC81184cHo.A0A(byteBuffer, position + 1) << 16));
                position += 3;
            }
        } else if (i2 == 22) {
            A04 = A04(i);
            while (position < limit) {
                A00(byteBuffer, A04, position + 3, AbstractC81184cHo.A0A(byteBuffer, position) | (AbstractC81184cHo.A0A(byteBuffer, position + 1) << 8) | (AbstractC81184cHo.A0A(byteBuffer, position + 2) << 16));
                position += 4;
            }
        } else if (i2 == 1342177280) {
            A04 = A04((i / 3) * 4);
            while (position < limit) {
                A00(byteBuffer, A04, position, (AbstractC81184cHo.A0A(byteBuffer, position + 2) << 8) | (AbstractC81184cHo.A0A(byteBuffer, position + 1) << 16));
                position += 3;
            }
        } else {
            if (i2 != 1610612736) {
                throw AbstractC213519w.A0i();
            }
            A04 = A04(i);
            while (position < limit) {
                A00(byteBuffer, A04, position, AbstractC81184cHo.A0A(byteBuffer, position + 3) | (AbstractC81184cHo.A0A(byteBuffer, position + 2) << 8) | (AbstractC81184cHo.A0A(byteBuffer, position + 1) << 16));
                position += 4;
            }
        }
        byteBuffer.position(byteBuffer.limit());
        A04.flip();
    }
}
