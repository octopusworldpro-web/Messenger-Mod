package X;

import java.nio.ByteBuffer;

/* renamed from: X.lG4, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109066lG4 extends AbstractC156517rT implements InterfaceC71091Ycc {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC71091Ycc
    public void AlU(ByteBuffer byteBuffer, int i) {
        this.A00 = AbstractC108979lEa.A00(byteBuffer, i, 0);
        this.A07 = (AnonymousClass844) AbstractC68936Xek.A02(C109070lG8.class, byteBuffer, i, 1);
        this.A05 = (AbstractC152257iU) AbstractC68936Xek.A01(C109059lFx.class, byteBuffer, i, 2);
        this.A06 = (AnonymousClass844) AbstractC68936Xek.A02(C109070lG8.class, byteBuffer, i, 3);
        this.A04 = (AbstractC152257iU) AbstractC68936Xek.A01(C109059lFx.class, byteBuffer, i, 4);
        AnonymousClass846[] anonymousClass846Arr = (AnonymousClass846[]) AbstractC68936Xek.A09(C109064lG2.class, byteBuffer, i, 5, 4);
        if (anonymousClass846Arr != null) {
            C146967Yh c146967Yh = new C146967Yh();
            c146967Yh.A01 = anonymousClass846Arr;
            c146967Yh.A00 = anonymousClass846Arr.length;
            this.A01 = c146967Yh;
        }
        this.A02 = (AbstractC152257iU) AbstractC68936Xek.A01(C109057lFv.class, byteBuffer, i, 6);
        float[] A06 = AbstractC68936Xek.A06(byteBuffer, i, 7);
        if (A06 != null) {
            C7ZS c7zs = new C7ZS();
            c7zs.A01 = A06;
            c7zs.A00 = A06.length;
            this.A08 = c7zs;
        }
        this.A03 = (AbstractC152257iU) AbstractC68936Xek.A01(C109060lFy.class, byteBuffer, i, 8);
    }
}
