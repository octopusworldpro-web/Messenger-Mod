package X;

import java.io.InputStream;
import java.nio.ByteBuffer;

/* renamed from: X.34f, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C605634f implements AnonymousClass506 {
    @Override // X.AnonymousClass506
    public /* bridge */ /* synthetic */ InterfaceC57872Sfr AlV(C602833a c602833a, C603033d c603033d, InterfaceC83144Bo interfaceC83144Bo, int i) {
        InputStream inputStream;
        C1409272i c1409272i = null;
        try {
            inputStream = c603033d.A07();
            try {
                try {
                    ByteBuffer wrap = ByteBuffer.wrap(C05V.A01(inputStream));
                    C1409272i c1409272i2 = null;
                    if (wrap != null) {
                        try {
                            c1409272i2 = new C1409272i(new AnonymousClass729().A00(wrap), wrap);
                        } catch (Exception unused) {
                        }
                    }
                    c1409272i = c1409272i2;
                } catch (Exception e) {
                    e = e;
                    e.printStackTrace();
                    C100264yC.A00(inputStream);
                    return c1409272i;
                }
            } catch (Throwable th) {
                th = th;
                C100264yC.A00(inputStream);
                throw th;
            }
        } catch (Exception e2) {
            e = e2;
            inputStream = null;
        } catch (Throwable th2) {
            th = th2;
            inputStream = null;
            C100264yC.A00(inputStream);
            throw th;
        }
        C100264yC.A00(inputStream);
        return c1409272i;
    }
}
