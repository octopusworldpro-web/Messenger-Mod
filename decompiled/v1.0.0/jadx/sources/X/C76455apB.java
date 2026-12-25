package X;

import java.nio.ByteBuffer;

/* renamed from: X.apB, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76455apB {
    public ByteBuffer A00;
    public final int A01;

    public C76455apB(int i, ByteBuffer byteBuffer) {
        this.A01 = i;
        if (!byteBuffer.isDirect()) {
            throw AnonymousClass001.A0R("Bytes buffer must be direct");
        }
        this.A00 = byteBuffer;
    }

    public static int A00(C76455apB c76455apB) {
        ByteBuffer byteBuffer = c76455apB.A00;
        if (byteBuffer != null) {
            return byteBuffer.limit();
        }
        return 0;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C76455apB(int i, byte... bArr) {
        this(i, r0);
        C65054Vlt.A14(bArr);
        ByteBuffer allocateDirect = ByteBuffer.allocateDirect(bArr.length);
        allocateDirect.put(bArr);
        allocateDirect.flip();
    }
}
