package X;

import com.facebook.media.attachment.Kaleidoscope;
import java.nio.ByteBuffer;

/* loaded from: classes5.dex */
public class A9N extends AbstractC81451cMY {
    public static final A9N $redex_init_class = null;
    public long A00;
    public ByteBuffer A01;
    public ByteBuffer A02;
    public boolean A03;
    public final int A04;
    public final A9O A05 = new A9O();

    static {
        C7PZ.A00("media3.decoder");
    }

    public A9N(int i) {
        this.A04 = i;
    }

    public void A01() {
        super.A00 = 0;
        ByteBuffer byteBuffer = this.A01;
        if (byteBuffer != null) {
            byteBuffer.clear();
        }
        ByteBuffer byteBuffer2 = this.A02;
        if (byteBuffer2 != null) {
            byteBuffer2.clear();
        }
        this.A03 = false;
    }

    public final void A02() {
        ByteBuffer byteBuffer = this.A01;
        if (byteBuffer != null) {
            byteBuffer.flip();
        }
        ByteBuffer byteBuffer2 = this.A02;
        if (byteBuffer2 != null) {
            byteBuffer2.flip();
        }
    }

    public void A03(int i) {
        ByteBuffer allocateDirect;
        ByteBuffer byteBuffer = this.A01;
        if (byteBuffer == null) {
            int i2 = this.A04;
            if (i2 == 1) {
                allocateDirect = ByteBuffer.allocate(i);
            } else {
                if (i2 != 2) {
                    throw new C84334dF9(0, i);
                }
                allocateDirect = ByteBuffer.allocateDirect(i);
            }
        } else {
            int capacity = byteBuffer.capacity();
            int position = byteBuffer.position();
            int i3 = i + position;
            if (capacity >= i3) {
                this.A01 = byteBuffer;
                return;
            }
            int i4 = this.A04;
            if (i4 == 1) {
                allocateDirect = ByteBuffer.allocate(i3);
            } else {
                if (i4 != 2) {
                    ByteBuffer byteBuffer2 = this.A01;
                    throw new C84334dF9(byteBuffer2 == null ? 0 : byteBuffer2.capacity(), i3);
                }
                allocateDirect = ByteBuffer.allocateDirect(i3);
            }
            allocateDirect.order(byteBuffer.order());
            if (position > 0) {
                byteBuffer.flip();
                allocateDirect.put(byteBuffer);
            }
        }
        this.A01 = allocateDirect;
    }

    public final boolean A04() {
        return (super.A00 & Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING) == 1073741824;
    }
}
