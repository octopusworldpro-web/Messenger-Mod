package X;

import com.google.common.base.Preconditions;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;

/* renamed from: X.3Dt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC62573Dt {
    public abstract AbstractC62583Du A00();

    public void A01(long l) {
        C30O c30o = (C30O) this;
        ByteBuffer byteBuffer = c30o.A01;
        byteBuffer.putLong(l);
        try {
            c30o.A05(byteBuffer.array(), 0, 8);
        } finally {
            byteBuffer.clear();
        }
    }

    public void A02(CharSequence charSequence, Charset charset) {
        A03(charSequence.toString().getBytes(charset));
    }

    public void A03(byte[] bytes) {
        A04(bytes, 0, bytes.length);
    }

    public void A04(byte[] bytes, int off, int len) {
        Preconditions.checkPositionIndexes(off, off + len, bytes.length);
        ((C30O) this).A05(bytes, off, len);
    }
}
