package X;

import com.google.common.base.Strings;
import java.io.Serializable;

/* renamed from: X.30Y, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C30Y extends AbstractC62583Du implements Serializable {
    public static final long serialVersionUID = 0;
    public final byte[] bytes;

    public C30Y(byte[] bytes) {
        bytes.getClass();
        this.bytes = bytes;
    }

    @Override // X.AbstractC62583Du
    public long A02() {
        byte[] bArr = this.bytes;
        int length = bArr.length;
        if (!(length >= 8)) {
            throw AnonymousClass001.A0R(Strings.lenientFormat("HashCode#asLong() requires >= 8 bytes (it only has %s bytes).", AnonymousClass001.A1W(length)));
        }
        long j = bArr[0] & 255;
        for (int i = 1; i < Math.min(length, 8); i++) {
            j |= (bArr[i] & 255) << (i * 8);
        }
        return j;
    }

    @Override // X.AbstractC62583Du
    public byte[] A04() {
        return this.bytes;
    }

    @Override // X.AbstractC62583Du
    public byte[] A05() {
        return (byte[]) this.bytes.clone();
    }
}
