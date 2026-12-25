package X;

import java.nio.ByteBuffer;

/* renamed from: X.0sg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C15670sg implements InterfaceC203614l {
    public int A00;

    @Override // X.InterfaceC203614l
    public void Gqr(ByteBuffer byteBuffer) {
        byteBuffer.putInt(this.A00);
    }

    public String toString() {
        return String.valueOf(this.A00);
    }

    @Override // X.InterfaceC203614l
    public void G0E(ByteBuffer byteBuffer) {
        this.A00 = byteBuffer.getInt();
    }
}
