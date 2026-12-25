package X;

import java.io.ByteArrayOutputStream;

/* loaded from: classes5.dex */
public final class AU9 {
    public final KD4 A00;

    public AU9(KD4 kd4) {
        this.A00 = kd4;
    }

    public byte[] A00(InterfaceC110799liy interfaceC110799liy) {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        C21579Akh c21579Akh = new C21579Akh();
        c21579Akh.A00 = null;
        c21579Akh.A01 = byteArrayOutputStream;
        interfaceC110799liy.Gqo(this.A00.D6e(c21579Akh));
        return byteArrayOutputStream.toByteArray();
    }

    public AU9() {
        this(new C37870JTf());
    }
}
