package X;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import redex.C$StoreFenceHelper;

/* renamed from: X.asE, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76585asE {
    public ByteBuffer A00;
    public int A01;
    public ZVR A02;

    public static int A00(int i) {
        if ((i & (-128)) == 0) {
            return 1;
        }
        if ((i & (-16384)) == 0) {
            return 2;
        }
        if (((-2097152) & i) == 0) {
            return 3;
        }
        return (i & (-268435456)) == 0 ? 4 : 5;
    }

    public static int A01(long j) {
        if (((-128) & j) == 0) {
            return 1;
        }
        if (((-16384) & j) == 0) {
            return 2;
        }
        if (((-2097152) & j) == 0) {
            return 3;
        }
        if (((-268435456) & j) == 0) {
            return 4;
        }
        if (((-34359738368L) & j) == 0) {
            return 5;
        }
        if (((-4398046511104L) & j) == 0) {
            return 6;
        }
        if (((-562949953421312L) & j) == 0) {
            return 7;
        }
        if (((-72057594037927936L) & j) == 0) {
            return 8;
        }
        return (j & Long.MIN_VALUE) == 0 ? 9 : 10;
    }

    public static final void A02(C76585asE c76585asE, int i) {
        byte b = (byte) i;
        ByteBuffer byteBuffer = c76585asE.A00;
        if (!byteBuffer.hasRemaining()) {
            throw new C73383ZqE(byteBuffer.position(), byteBuffer.limit());
        }
        byteBuffer.put(b);
    }

    public static final void A03(C76585asE c76585asE, int i) {
        while ((i & (-128)) != 0) {
            A02(c76585asE, (i & 127) | 128);
            i >>>= 7;
        }
        A02(c76585asE, i);
    }

    public final void A04(int i, byte[] bArr) {
        A03(this, (i << 3) | 2);
        int length = bArr.length;
        A03(this, length);
        ByteBuffer byteBuffer = this.A00;
        if (byteBuffer.remaining() < length) {
            throw new C73383ZqE(byteBuffer.position(), byteBuffer.limit());
        }
        byteBuffer.put(bArr, 0, length);
    }

    public final void A05(long j) {
        while (((-128) & j) != 0) {
            A02(this, (((int) j) & 127) | 128);
            j >>>= 7;
        }
        A02(this, (int) j);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0096  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A06(InterfaceC81137cGZ interfaceC81137cGZ, int i) {
        ByteBuffer byteBuffer;
        ZVR zvr;
        int i2;
        C78102bOs c78102bOs;
        ByteBuffer byteBuffer2;
        int i3;
        ZVO zvo;
        if (this.A02 != null) {
            int i4 = this.A01;
            byteBuffer = this.A00;
            if (i4 != byteBuffer.position()) {
                this.A02.A0F(byteBuffer.array(), this.A01, byteBuffer.position() - this.A01);
            }
            zvr = this.A02;
            AbstractC76599at5.A05(zvr, i);
            ZVG zvg = (ZVG) interfaceC81137cGZ;
            i2 = zvg.zzjq;
            if (i2 == -1) {
                i2 = AbstractC71805Yoi.A0F(zvg).Gt5(zvg);
                zvg.zzjq = i2;
            }
            zvr.A04(i2);
            InterfaceC80755c9U A0F = AbstractC71805Yoi.A0F(interfaceC81137cGZ);
            c78102bOs = zvr.A00;
            if (c78102bOs == null) {
                c78102bOs = new C78102bOs();
                Charset charset = AbstractC76181aii.A04;
                c78102bOs.A00 = zvr;
                zvr.A00 = c78102bOs;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            A0F.GsJ(c78102bOs, interfaceC81137cGZ);
            if (!(zvr instanceof ZVQ)) {
                ZVQ zvq = (ZVQ) zvr;
                byteBuffer2 = zvq.A04;
                i3 = (int) (zvq.A03 - zvq.A00);
            } else if (zvr instanceof ZVO) {
                ZVO zvo2 = (ZVO) zvr;
                byteBuffer2 = zvo2.A00;
                i3 = zvo2.A01.position();
            } else {
                ZVP zvp = (ZVP) zvr;
                byteBuffer2 = zvp.A04;
                i3 = zvp.A03 + (zvp.A02 - zvp.A01);
            }
            byteBuffer2.position(i3);
            this.A01 = byteBuffer.position();
        }
        byteBuffer = this.A00;
        boolean z = ZVR.A01;
        if (byteBuffer.hasArray()) {
            byte[] array = byteBuffer.array();
            int arrayOffset = byteBuffer.arrayOffset() + byteBuffer.position();
            int remaining = byteBuffer.remaining();
            ZVP zvp2 = new ZVP();
            if (array == null) {
                throw AnonymousClass001.A0V("buffer");
            }
            int length = array.length;
            int i5 = arrayOffset + remaining;
            if ((arrayOffset | remaining | (length - i5)) < 0) {
                throw AbstractC213719y.A0c(C5N8.A00(465), AbstractC71805Yoi.A1b(Integer.valueOf(length), arrayOffset, remaining));
            }
            zvp2.A05 = array;
            zvp2.A01 = arrayOffset;
            zvp2.A02 = arrayOffset;
            zvp2.A00 = i5;
            zvp2.A04 = byteBuffer;
            zvp2.A03 = byteBuffer.position();
            zvo = zvp2;
        } else {
            if (!byteBuffer.isDirect() || byteBuffer.isReadOnly()) {
                throw AnonymousClass001.A0P("ByteBuffer is read-only");
            }
            if (C76701avX.A06) {
                ZVQ zvq2 = new ZVQ();
                zvq2.A04 = byteBuffer;
                zvq2.A05 = byteBuffer.duplicate().order(ByteOrder.LITTLE_ENDIAN);
                long A05 = C76701avX.A02.A05(byteBuffer, C76701avX.A01);
                zvq2.A00 = A05;
                long position = byteBuffer.position() + A05;
                long limit = A05 + byteBuffer.limit();
                zvq2.A01 = limit;
                zvq2.A02 = limit - 10;
                zvq2.A03 = position;
                zvo = zvq2;
            } else {
                ZVO zvo3 = new ZVO();
                zvo3.A00 = byteBuffer;
                zvo3.A01 = byteBuffer.duplicate().order(ByteOrder.LITTLE_ENDIAN);
                zvo = zvo3;
            }
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = zvo;
        this.A01 = byteBuffer.position();
        zvr = this.A02;
        AbstractC76599at5.A05(zvr, i);
        ZVG zvg2 = (ZVG) interfaceC81137cGZ;
        i2 = zvg2.zzjq;
        if (i2 == -1) {
        }
        zvr.A04(i2);
        InterfaceC80755c9U A0F2 = AbstractC71805Yoi.A0F(interfaceC81137cGZ);
        c78102bOs = zvr.A00;
        if (c78102bOs == null) {
        }
        A0F2.GsJ(c78102bOs, interfaceC81137cGZ);
        if (!(zvr instanceof ZVQ)) {
        }
        byteBuffer2.position(i3);
        this.A01 = byteBuffer.position();
    }
}
