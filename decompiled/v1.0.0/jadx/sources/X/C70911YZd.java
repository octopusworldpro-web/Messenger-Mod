package X;

import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.util.Arrays;
import org.pytorch.Tensor;

/* renamed from: X.YZd, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70911YZd extends Tensor {
    public ByteBuffer A00;

    @Override // org.pytorch.Tensor
    public EnumC66962Wid dtype() {
        return EnumC66962Wid.A04;
    }

    @Override // org.pytorch.Tensor
    public Buffer getRawDataBuffer() {
        return this.A00;
    }

    public String toString() {
        return String.format("Tensor(%s, dtype=torch.int8)", Arrays.toString(this.shape));
    }
}
