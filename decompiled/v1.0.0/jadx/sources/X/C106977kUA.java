package X;

import java.nio.ByteBuffer;
import java.nio.FloatBuffer;

/* renamed from: X.kUA, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C106977kUA {
    public final ByteBuffer A00;
    public final FloatBuffer A01;

    public C106977kUA(int i) {
        ByteBuffer A0n = AbstractC81186cHq.A0n(i * 16);
        C65054Vlt.A0r(A0n);
        this.A00 = A0n;
        FloatBuffer asFloatBuffer = A0n.asFloatBuffer();
        C65054Vlt.A0r(asFloatBuffer);
        this.A01 = asFloatBuffer;
    }
}
