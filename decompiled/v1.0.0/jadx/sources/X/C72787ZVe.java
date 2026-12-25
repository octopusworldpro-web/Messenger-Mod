package X;

import libcore.io.Memory;
import sun.misc.Unsafe;

/* renamed from: X.ZVe, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72787ZVe extends AbstractC76395anY {
    public C72787ZVe(Unsafe unsafe) {
        super(unsafe);
    }

    @Override // X.AbstractC76395anY
    public final void A07(long j, byte b) {
        Memory.pokeByte(j, b);
    }

    @Override // X.AbstractC76395anY
    public final void A0E(byte[] bArr, long j, long j2, long j3) {
        Memory.pokeByteArray(j2, bArr, (int) j, (int) j3);
    }
}
