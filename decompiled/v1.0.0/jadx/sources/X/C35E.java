package X;

import java.io.IOException;
import java.io.InputStream;

/* renamed from: X.35E, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C35E {
    public final C35D A00;
    public final C3H4 A01;

    public C35E(C35D c35d, C3H4 c3h4) {
        C65054Vlt.A17(c35d, 1);
        this.A01 = c3h4;
        this.A00 = c35d;
    }

    public /* bridge */ /* synthetic */ C49632gm A00(InputStream inputStream, int i) {
        C65054Vlt.A17(inputStream, 0);
        C49582gf c49582gf = new C49582gf(this.A01, i);
        try {
            this.A00.A00(inputStream, c49582gf);
            return c49582gf.A00();
        } finally {
            c49582gf.close();
        }
    }

    public /* bridge */ /* synthetic */ C49632gm A01(byte[] bArr) {
        C65054Vlt.A17(bArr, 0);
        C3H4 c3h4 = this.A01;
        int length = bArr.length;
        C49582gf c49582gf = new C49582gf(c3h4, length);
        try {
            try {
                c49582gf.write(bArr, 0, length);
                return c49582gf.A00();
            } catch (IOException e) {
                AbstractC13350oY.A00(e);
                throw C0PS.createAndThrow();
            }
        } finally {
            c49582gf.close();
        }
    }
}
