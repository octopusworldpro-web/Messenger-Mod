package X;

import java.nio.ByteBuffer;

/* renamed from: X.lGC, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109074lGC extends AbstractC156217ql implements InterfaceC71091Ycc {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC71091Ycc
    public void AlU(ByteBuffer byteBuffer, int i) {
        int A00 = AbstractC68936Xek.A00(byteBuffer, i, 0);
        if (A00 != 0) {
            byteBuffer.getInt(A00);
        }
        AbstractC67403WqZ abstractC67403WqZ = (AbstractC67403WqZ) AbstractC68936Xek.A02(C109075lGD.class, byteBuffer, i, 1);
        if (abstractC67403WqZ == null) {
            throw AnonymousClass001.A0P(C5N8.A00(1892));
        }
        this.A03 = abstractC67403WqZ;
        this.A01 = AbstractC108979lEa.A01(byteBuffer, i, 2);
        this.A00 = AbstractC108979lEa.A01(byteBuffer, i, 3);
        AbstractC65197VoX abstractC65197VoX = (AbstractC65197VoX) AbstractC68936Xek.A01(C109067lG5.class, byteBuffer, i, 4);
        if (abstractC65197VoX == null) {
            throw AnonymousClass001.A0P(C5N8.A00(1850));
        }
        this.A02 = abstractC65197VoX;
        this.A04 = (AbstractC155887py[]) AbstractC68936Xek.A08(C109071lG9.class, byteBuffer, i, 5);
    }
}
