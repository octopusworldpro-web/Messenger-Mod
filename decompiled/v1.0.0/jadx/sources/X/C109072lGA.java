package X;

import java.nio.ByteBuffer;

/* renamed from: X.lGA, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109072lGA extends AbstractC152267iV implements InterfaceC71091Ycc {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC71091Ycc
    public void AlU(ByteBuffer byteBuffer, int i) {
        float[] A06 = AbstractC68936Xek.A06(byteBuffer, i, 0);
        if (A06 == null) {
            throw AnonymousClass001.A0P("values cannot be null");
        }
        ((AbstractC152267iV) this).A00 = A06;
        float[] A062 = AbstractC68936Xek.A06(byteBuffer, i, 1);
        if (A062 == null) {
            throw AnonymousClass001.A0P("keyframes cannot be null");
        }
        ((AbstractC155507pC) this).A00 = A062;
        AbstractC155897pz[] abstractC155897pzArr = (AbstractC155897pz[]) AbstractC68936Xek.A08(C109076lGE.class, byteBuffer, i, 2);
        if (abstractC155897pzArr == null) {
            throw AnonymousClass001.A0P("tweens cannot be null");
        }
        this.A01 = abstractC155897pzArr;
    }
}
