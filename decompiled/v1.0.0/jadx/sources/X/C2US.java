package X;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* renamed from: X.2US, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2US extends AbstractC62573Dt {
    public long A01;
    public long A02;
    public final ByteBuffer A05 = ByteBuffer.allocate(23).order(ByteOrder.LITTLE_ENDIAN);
    public final int A03 = 16;
    public final int A04 = 16;
    public int A00 = 0;

    public C2US(int seed) {
        long j = seed;
        this.A01 = j;
        this.A02 = j;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.AbstractC62573Dt
    public final AbstractC62583Du A00() {
        long j;
        long j2;
        long j3;
        long j4;
        long j5;
        long j6;
        long j7;
        ByteBuffer byteBuffer = this.A05;
        byteBuffer.flip();
        while (byteBuffer.remaining() >= this.A04) {
            A05(byteBuffer);
        }
        byteBuffer.compact();
        byteBuffer.flip();
        if (byteBuffer.remaining() > 0) {
            this.A00 += byteBuffer.remaining();
            long j8 = 0;
            switch (byteBuffer.remaining()) {
                case 1:
                    j = 0;
                    j7 = j ^ (byteBuffer.get(0) & 255);
                    this.A01 = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ this.A01;
                    this.A02 ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                    byteBuffer.position(byteBuffer.limit());
                    break;
                case 2:
                    j2 = 0;
                    j = j2 ^ ((byteBuffer.get(1) & 255) << 8);
                    j7 = j ^ (byteBuffer.get(0) & 255);
                    this.A01 = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ this.A01;
                    this.A02 ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                    byteBuffer.position(byteBuffer.limit());
                    break;
                case 3:
                    j3 = 0;
                    j2 = j3 ^ ((byteBuffer.get(2) & 255) << 16);
                    j = j2 ^ ((byteBuffer.get(1) & 255) << 8);
                    j7 = j ^ (byteBuffer.get(0) & 255);
                    this.A01 = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ this.A01;
                    this.A02 ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                    byteBuffer.position(byteBuffer.limit());
                    break;
                case 4:
                    j4 = 0;
                    j3 = j4 ^ ((byteBuffer.get(3) & 255) << 24);
                    j2 = j3 ^ ((byteBuffer.get(2) & 255) << 16);
                    j = j2 ^ ((byteBuffer.get(1) & 255) << 8);
                    j7 = j ^ (byteBuffer.get(0) & 255);
                    this.A01 = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ this.A01;
                    this.A02 ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                    byteBuffer.position(byteBuffer.limit());
                    break;
                case 5:
                    j5 = 0;
                    j4 = j5 ^ ((byteBuffer.get(4) & 255) << 32);
                    j3 = j4 ^ ((byteBuffer.get(3) & 255) << 24);
                    j2 = j3 ^ ((byteBuffer.get(2) & 255) << 16);
                    j = j2 ^ ((byteBuffer.get(1) & 255) << 8);
                    j7 = j ^ (byteBuffer.get(0) & 255);
                    this.A01 = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ this.A01;
                    this.A02 ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                    byteBuffer.position(byteBuffer.limit());
                    break;
                case 6:
                    j6 = 0;
                    j5 = j6 ^ ((byteBuffer.get(5) & 255) << 40);
                    j4 = j5 ^ ((byteBuffer.get(4) & 255) << 32);
                    j3 = j4 ^ ((byteBuffer.get(3) & 255) << 24);
                    j2 = j3 ^ ((byteBuffer.get(2) & 255) << 16);
                    j = j2 ^ ((byteBuffer.get(1) & 255) << 8);
                    j7 = j ^ (byteBuffer.get(0) & 255);
                    this.A01 = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ this.A01;
                    this.A02 ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                    byteBuffer.position(byteBuffer.limit());
                    break;
                case 7:
                    j6 = (byteBuffer.get(6) & 255) << 48;
                    j5 = j6 ^ ((byteBuffer.get(5) & 255) << 40);
                    j4 = j5 ^ ((byteBuffer.get(4) & 255) << 32);
                    j3 = j4 ^ ((byteBuffer.get(3) & 255) << 24);
                    j2 = j3 ^ ((byteBuffer.get(2) & 255) << 16);
                    j = j2 ^ ((byteBuffer.get(1) & 255) << 8);
                    j7 = j ^ (byteBuffer.get(0) & 255);
                    this.A01 = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ this.A01;
                    this.A02 ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                    byteBuffer.position(byteBuffer.limit());
                    break;
                case 8:
                    j7 = byteBuffer.getLong();
                    this.A01 = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ this.A01;
                    this.A02 ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                    byteBuffer.position(byteBuffer.limit());
                    break;
                case 9:
                    j8 ^= byteBuffer.get(8) & 255;
                    j7 = byteBuffer.getLong();
                    this.A01 = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ this.A01;
                    this.A02 ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                    byteBuffer.position(byteBuffer.limit());
                    break;
                case 10:
                    j8 ^= (byteBuffer.get(9) & 255) << 8;
                    j8 ^= byteBuffer.get(8) & 255;
                    j7 = byteBuffer.getLong();
                    this.A01 = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ this.A01;
                    this.A02 ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                    byteBuffer.position(byteBuffer.limit());
                    break;
                case 11:
                    j8 ^= (byteBuffer.get(10) & 255) << 16;
                    j8 ^= (byteBuffer.get(9) & 255) << 8;
                    j8 ^= byteBuffer.get(8) & 255;
                    j7 = byteBuffer.getLong();
                    this.A01 = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ this.A01;
                    this.A02 ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                    byteBuffer.position(byteBuffer.limit());
                    break;
                case 12:
                    j8 ^= (byteBuffer.get(11) & 255) << 24;
                    j8 ^= (byteBuffer.get(10) & 255) << 16;
                    j8 ^= (byteBuffer.get(9) & 255) << 8;
                    j8 ^= byteBuffer.get(8) & 255;
                    j7 = byteBuffer.getLong();
                    this.A01 = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ this.A01;
                    this.A02 ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                    byteBuffer.position(byteBuffer.limit());
                    break;
                case 13:
                    j8 ^= (byteBuffer.get(12) & 255) << 32;
                    j8 ^= (byteBuffer.get(11) & 255) << 24;
                    j8 ^= (byteBuffer.get(10) & 255) << 16;
                    j8 ^= (byteBuffer.get(9) & 255) << 8;
                    j8 ^= byteBuffer.get(8) & 255;
                    j7 = byteBuffer.getLong();
                    this.A01 = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ this.A01;
                    this.A02 ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                    byteBuffer.position(byteBuffer.limit());
                    break;
                case 14:
                    j8 ^= (byteBuffer.get(13) & 255) << 40;
                    j8 ^= (byteBuffer.get(12) & 255) << 32;
                    j8 ^= (byteBuffer.get(11) & 255) << 24;
                    j8 ^= (byteBuffer.get(10) & 255) << 16;
                    j8 ^= (byteBuffer.get(9) & 255) << 8;
                    j8 ^= byteBuffer.get(8) & 255;
                    j7 = byteBuffer.getLong();
                    this.A01 = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ this.A01;
                    this.A02 ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                    byteBuffer.position(byteBuffer.limit());
                    break;
                case 15:
                    j8 = (byteBuffer.get(14) & 255) << 48;
                    j8 ^= (byteBuffer.get(13) & 255) << 40;
                    j8 ^= (byteBuffer.get(12) & 255) << 32;
                    j8 ^= (byteBuffer.get(11) & 255) << 24;
                    j8 ^= (byteBuffer.get(10) & 255) << 16;
                    j8 ^= (byteBuffer.get(9) & 255) << 8;
                    j8 ^= byteBuffer.get(8) & 255;
                    j7 = byteBuffer.getLong();
                    this.A01 = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ this.A01;
                    this.A02 ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                    byteBuffer.position(byteBuffer.limit());
                    break;
                default:
                    throw AnonymousClass001.A0K("Should never get here.");
            }
        }
        long j9 = this.A01;
        long j10 = this.A00;
        long j11 = this.A02 ^ j10;
        long j12 = (j9 ^ j10) + j11;
        this.A01 = j12;
        long j13 = j11 + j12;
        this.A02 = j13;
        long j14 = (j12 ^ (j12 >>> 33)) * (-49064778989728563L);
        long j15 = (j14 ^ (j14 >>> 33)) * (-4265267296055464877L);
        long j16 = j15 ^ (j15 >>> 33);
        this.A01 = j16;
        long j17 = (j13 ^ (j13 >>> 33)) * (-49064778989728563L);
        long j18 = (j17 ^ (j17 >>> 33)) * (-4265267296055464877L);
        long j19 = j18 ^ (j18 >>> 33);
        long j20 = j16 + j19;
        this.A01 = j20;
        this.A02 = j19 + j20;
        ByteBuffer order = ByteBuffer.wrap(new byte[16]).order(ByteOrder.LITTLE_ENDIAN);
        order.putLong(this.A01);
        order.putLong(this.A02);
        return new C30Y(order.array());
    }

    @Override // X.AbstractC62573Dt
    public final void A01(long l) {
        ByteBuffer byteBuffer = this.A05;
        byteBuffer.putLong(l);
        if (byteBuffer.remaining() < 8) {
            byteBuffer.flip();
            while (byteBuffer.remaining() >= this.A04) {
                A05(byteBuffer);
            }
            byteBuffer.compact();
        }
    }

    @Override // X.AbstractC62573Dt
    public final void A04(byte[] bytes, int off, int len) {
        int i;
        ByteBuffer order = ByteBuffer.wrap(bytes, off, len).order(ByteOrder.LITTLE_ENDIAN);
        int remaining = order.remaining();
        ByteBuffer byteBuffer = this.A05;
        if (remaining <= byteBuffer.remaining()) {
            byteBuffer.put(order);
            if (byteBuffer.remaining() < 8) {
                byteBuffer.flip();
                while (byteBuffer.remaining() >= this.A04) {
                    A05(byteBuffer);
                }
                byteBuffer.compact();
                return;
            }
            return;
        }
        int position = this.A03 - byteBuffer.position();
        for (int i2 = 0; i2 < position; i2++) {
            byteBuffer.put(order.get());
        }
        byteBuffer.flip();
        while (true) {
            int remaining2 = byteBuffer.remaining();
            i = this.A04;
            if (remaining2 < i) {
                break;
            } else {
                A05(byteBuffer);
            }
        }
        byteBuffer.compact();
        while (order.remaining() >= i) {
            A05(order);
        }
        byteBuffer.put(order);
    }

    public void A05(ByteBuffer bb) {
        long j = bb.getLong();
        long j2 = bb.getLong();
        long rotateLeft = (Long.rotateLeft(j * (-8663945395140668459L), 31) * 5545529020109919103L) ^ this.A01;
        this.A01 = rotateLeft;
        long rotateLeft2 = Long.rotateLeft(rotateLeft, 27);
        long j3 = this.A02;
        this.A01 = ((rotateLeft2 + j3) * 5) + 1390208809;
        long rotateLeft3 = (Long.rotateLeft(j2 * 5545529020109919103L, 33) * (-8663945395140668459L)) ^ j3;
        this.A02 = rotateLeft3;
        this.A02 = ((Long.rotateLeft(rotateLeft3, 31) + this.A01) * 5) + 944331445;
        this.A00 += 16;
    }
}
