package X;

import java.io.Closeable;
import java.io.DataInputStream;

/* renamed from: X.GuT, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32396GuT implements Closeable {
    public boolean A00;
    public String[] A01;
    public final DataInputStream A02;
    public final java.util.Map A03;

    public C32396GuT(DataInputStream dataInputStream, java.util.Map map) {
        this.A02 = dataInputStream;
        this.A03 = map;
    }

    public static C32398GuV A00(C32396GuT c32396GuT) {
        C32398GuV A00;
        C32398GuV c32398GuV;
        DataInputStream dataInputStream = c32396GuT.A02;
        byte readByte = dataInputStream.readByte();
        String str = null;
        switch (readByte) {
            case 12:
                c32398GuV = null;
                str = c32396GuT.A01[dataInputStream.readShort()];
                A00 = null;
                break;
            case 13:
            case 14:
            case 15:
                A00 = A00(c32396GuT);
                if (readByte != 13) {
                    c32398GuV = null;
                    break;
                } else {
                    c32398GuV = A00(c32396GuT);
                    break;
                }
            default:
                A00 = null;
                c32398GuV = null;
                break;
        }
        return new C32398GuV(A00, c32398GuV, str, readByte);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.A02.close();
    }
}
