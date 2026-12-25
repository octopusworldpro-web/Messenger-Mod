package X;

import dalvik.annotation.optimization.NeverInline;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.security.MessageDigest;
import java.util.Arrays;

/* renamed from: X.30O, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C30O extends AbstractC62573Dt {
    public boolean A00;
    public final ByteBuffer A01;
    public final MessageDigest A02;
    public final int A03;

    public C30O(MessageDigest digest, int bytes) {
        this();
        this.A02 = digest;
        this.A03 = bytes;
    }

    @Override // X.AbstractC62573Dt
    public AbstractC62583Du A00() {
        if (!(!this.A00)) {
            throw AbstractC213719y.A0e("Cannot re-use a Hasher after calling hash() on it");
        }
        this.A00 = true;
        int i = this.A03;
        MessageDigest messageDigest = this.A02;
        int digestLength = messageDigest.getDigestLength();
        byte[] digest = messageDigest.digest();
        if (i != digestLength) {
            digest = Arrays.copyOf(digest, i);
        }
        return new C30Y(digest);
    }

    @Override // X.AbstractC62573Dt
    public void A03(byte[] bytes) {
        bytes.getClass();
        A05(bytes, 0, bytes.length);
    }

    @NeverInline
    public void A05(byte[] b, int off, int len) {
        if (!(!this.A00)) {
            throw AbstractC213719y.A0e("Cannot re-use a Hasher after calling hash() on it");
        }
        this.A02.update(b, off, len);
    }

    public C30O() {
        this.A01 = ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN);
    }
}
