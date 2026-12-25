package X;

import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import java.security.MessageDigest;
import java.util.Arrays;
import javax.crypto.AEADBadTagException;

/* renamed from: X.hbI, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98220hbI {
    public static final EnumC117965uI A02 = EnumC117965uI.A00;
    public final AbstractC97825hOq A00;
    public final AbstractC97825hOq A01;

    public AbstractC98220hbI(final byte[] key) {
        if (!A02.A00()) {
            throw C5N9.A12(C5N8.A00(969));
        }
        boolean z = this instanceof C94828gR0;
        this.A01 = z ? new C94826gQy(key, 1) : new C94825gQx(key, 1);
        this.A00 = z ? new C94826gQy(key, 0) : new C94825gQx(key, 0);
    }

    public static long A00(byte[] in, int idx) {
        return AbstractC213619x.A05(((in[idx + 3] & 255) << 24) | (in[idx] & 255) | ((in[idx + 1] & 255) << 8) | ((in[idx + 2] & 255) << 16));
    }

    public static void A01(long output, byte[] num, int idx) {
        int i = 0;
        do {
            num[idx + i] = (byte) (255 & output);
            i++;
            output >>= 8;
        } while (i < 4);
    }

    public static byte[] A02(final ByteBuffer aad, byte[] ciphertext) {
        int length = ciphertext.length;
        int i = length % 16;
        int i2 = length;
        if (i != 0) {
            i2 = (length + 16) - i;
        }
        int remaining = aad.remaining();
        int i3 = remaining % 16;
        int i4 = remaining;
        if (i3 != 0) {
            i4 = (remaining + 16) - i3;
        }
        int i5 = i4 + i2;
        ByteBuffer A0o = AbstractC71805Yoi.A0o(i5 + 16);
        A0o.put(ciphertext);
        A0o.position(i2);
        A0o.put(aad);
        A0o.position(i5);
        A0o.putLong(length);
        A0o.putLong(remaining);
        return A0o.array();
    }

    public static byte[] A03(final byte[] key, byte[] data) {
        long A00 = (A00(key, 0) >> 0) & 67108863 & 67108863;
        long A002 = (A00(key, 3) >> 2) & 67108863 & 67108611;
        long A003 = (A00(key, 6) >> 4) & 67108863 & 67092735;
        long A004 = (A00(key, 9) >> 6) & 67108863 & 66076671;
        long A005 = (A00(key, 12) >> 8) & 67108863 & 1048575;
        long j = A002 * 5;
        long j2 = A003 * 5;
        long j3 = A004 * 5;
        long j4 = A005 * 5;
        byte[] bArr = new byte[17];
        long j5 = 0;
        long j6 = 0;
        long j7 = 0;
        long j8 = 0;
        long j9 = 0;
        int i = 0;
        while (true) {
            int length = data.length;
            if (i >= length) {
                long j10 = j6 + (j5 >> 26);
                long j11 = j10 >> 26;
                long j12 = j10 & 67108863;
                long j13 = j7 + j11;
                long j14 = j13 >> 26;
                long j15 = j13 & 67108863;
                long j16 = j8 + j14;
                long j17 = j16 >> 26;
                long j18 = j16 & 67108863;
                long j19 = j9 + (j17 * 5);
                long j20 = j19 >> 26;
                long j21 = j19 & 67108863;
                long j22 = (j5 & 67108863) + j20;
                long j23 = j21 + 5;
                long j24 = (j23 >> 26) + j22;
                long j25 = j12 + (j24 >> 26);
                long j26 = j15 + (j25 >> 26);
                long j27 = (j18 + (j26 >> 26)) - MsgrQuicksnapCountdownGame.HOST_CONFIG_SWITCH_FAIL_QUIET_IDLE;
                long j28 = j27 >> 63;
                long j29 = ~j28;
                long j30 = (j24 & 67108863 & j29) | (j22 & j28);
                long j31 = (j25 & 67108863 & j29) | (j12 & j28);
                long j32 = (j26 & 67108863 & j29) | (j15 & j28);
                long j33 = ((j21 & j28) | (j23 & 67108863 & j29) | (j30 << 26)) & 4294967295L;
                long A006 = j33 + A00(key, 16);
                long A007 = (((j30 >> 6) | (j31 << 20)) & 4294967295L) + A00(key, 20) + (A006 >> 32);
                long A008 = (((j31 >> 12) | (j32 << 14)) & 4294967295L) + A00(key, 24) + (A007 >> 32);
                long A009 = ((((j32 >> 18) | (((j18 & j28) | (j27 & j29)) << 8)) & 4294967295L) + A00(key, 28) + (A008 >> 32)) & 4294967295L;
                byte[] bArr2 = new byte[16];
                A01(A006 & 4294967295L, bArr2, 0);
                A01(A007 & 4294967295L, bArr2, 4);
                A01(A008 & 4294967295L, bArr2, 8);
                A01(A009, bArr2, 12);
                return bArr2;
            }
            int A05 = AbstractC81184cHo.A05(length, i, 16);
            System.arraycopy(data, i, bArr, 0, A05);
            bArr[A05] = 1;
            if (A05 != 16) {
                Arrays.fill(bArr, A05 + 1, 17, (byte) 0);
            }
            long A0010 = j9 + ((A00(bArr, 0) >> 0) & 67108863);
            long A0011 = j5 + ((A00(bArr, 3) >> 2) & 67108863);
            long A0012 = j6 + ((A00(bArr, 6) >> 4) & 67108863);
            long A0013 = j7 + ((A00(bArr, 9) >> 6) & 67108863);
            long A0014 = j8 + (((A00(bArr, 12) >> 8) & 67108863) | (bArr[16] << 24));
            long j34 = (A0010 * A00) + (A0011 * j4) + (A0012 * j3) + (A0013 * j2) + (A0014 * j);
            long j35 = (A0010 * A002) + (A0011 * A00) + (A0012 * j4) + (A0013 * j3) + (A0014 * j2);
            long j36 = (A0010 * A003) + (A0011 * A002) + (A0012 * A00) + (A0013 * j4) + (A0014 * j3);
            long j37 = (A0010 * A004) + (A0011 * A003) + (A0012 * A002) + (A0013 * A00) + (A0014 * j4);
            long j38 = (A0010 * A005) + (A0011 * A004) + (A0012 * A003) + (A0013 * A002) + (A0014 * A00);
            long j39 = j35 + (j34 >> 26);
            long j40 = j36 + (j39 >> 26);
            j6 = j40 & 67108863;
            long j41 = j37 + (j40 >> 26);
            j7 = j41 & 67108863;
            long j42 = j38 + (j41 >> 26);
            j8 = j42 & 67108863;
            long j43 = (j34 & 67108863) + ((j42 >> 26) * 5);
            j9 = j43 & 67108863;
            j5 = (j39 & 67108863) + (j43 >> 26);
            i += 16;
        }
    }

    public void A04(ByteBuffer output, final byte[] nonce, final byte[] plaintext, final byte[] associatedData) {
        int remaining = output.remaining();
        int length = plaintext.length;
        if (remaining < length + 16) {
            throw AnonymousClass001.A0P("Given ByteBuffer output is too small");
        }
        int position = output.position();
        AbstractC97825hOq abstractC97825hOq = this.A01;
        if (output.remaining() < length) {
            throw AnonymousClass001.A0P("Given ByteBuffer output is too small");
        }
        AbstractC97825hOq.A00(abstractC97825hOq, output, ByteBuffer.wrap(plaintext), nonce);
        output.position(position);
        output.limit(output.limit() - 16);
        if (associatedData == null) {
            associatedData = new byte[0];
        }
        byte[] bArr = new byte[32];
        this.A00.A01(nonce, 0).get(bArr);
        byte[] A03 = A03(bArr, A02(output, associatedData));
        output.limit(output.limit() + 16);
        output.put(A03);
    }

    public byte[] A05(ByteBuffer ciphertext, final byte[] nonce, final byte[] associatedData) {
        if (ciphertext.remaining() < 16) {
            throw C5N9.A12("ciphertext too short");
        }
        int position = ciphertext.position();
        byte[] bArr = new byte[16];
        ciphertext.position(ciphertext.limit() - 16);
        ciphertext.get(bArr);
        ciphertext.position(position);
        ciphertext.limit(ciphertext.limit() - 16);
        if (associatedData == null) {
            associatedData = new byte[0];
        }
        try {
            byte[] bArr2 = new byte[32];
            this.A00.A01(nonce, 0).get(bArr2);
            if (!MessageDigest.isEqual(A03(bArr2, A02(ciphertext, associatedData)), bArr)) {
                throw C5N9.A12("invalid MAC");
            }
            ciphertext.position(position);
            AbstractC97825hOq abstractC97825hOq = this.A01;
            ByteBuffer allocate = ByteBuffer.allocate(ciphertext.remaining());
            AbstractC97825hOq.A00(abstractC97825hOq, allocate, ciphertext, nonce);
            return allocate.array();
        } catch (GeneralSecurityException e) {
            throw new AEADBadTagException(e.toString());
        }
    }
}
