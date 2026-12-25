package X;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* renamed from: X.Ax3, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22151Ax3 extends AbstractC74539aC2 {
    public static final C22151Ax3 A00 = new C22151Ax3();

    @Override // X.AbstractC74539aC2
    public ByteBuffer A00(int i) {
        ByteBuffer order = ByteBuffer.allocateDirect(i).order(ByteOrder.LITTLE_ENDIAN);
        C65054Vlt.A0r(order);
        return order;
    }
}
