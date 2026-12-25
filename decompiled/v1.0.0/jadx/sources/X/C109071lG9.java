package X;

import java.nio.ByteBuffer;

/* renamed from: X.lG9, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109071lG9 extends AbstractC155887py implements InterfaceC71091Ycc {
    @Override // X.InterfaceC71091Ycc
    public void AlU(ByteBuffer byteBuffer, int i) {
        String A04 = AbstractC68936Xek.A04(byteBuffer, i, 0);
        if (A04 == null) {
            throw AnonymousClass001.A0P(C5N8.A00(1702));
        }
        this.A02 = A04;
        this.A01 = AbstractC108979lEa.A01(byteBuffer, i, 1);
        this.A00 = AbstractC108979lEa.A01(byteBuffer, i, 2);
    }
}
