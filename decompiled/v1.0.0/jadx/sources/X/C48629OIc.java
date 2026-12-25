package X;

import java.util.LinkedList;

/* renamed from: X.OIc, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48629OIc {
    public C3F6 A00;
    public final LinkedList A01;
    public final InterfaceC27704DxS A02;
    public final InterfaceC27418DsM A03;
    public final InterfaceC23883BqS A04;

    public C48629OIc(InterfaceC27704DxS interfaceC27704DxS) {
        this.A02 = interfaceC27704DxS;
        C62403Db A00 = C3DZ.A00(null);
        this.A04 = A00;
        this.A03 = AbstractC27617Dvx.A0v(A00);
        this.A01 = new LinkedList();
    }

    public final void A00(OTM otm) {
        LinkedList linkedList = this.A01;
        boolean isEmpty = linkedList.isEmpty();
        linkedList.add(otm);
        if (isEmpty) {
            this.A04.GjZ(otm);
            C4I3 A0f = AbstractC27621Dw1.A0f(this.A00);
            this.A00 = C1FN.A05(C50632PGs.A06(this, A0f, 45), this.A02);
        }
    }
}
