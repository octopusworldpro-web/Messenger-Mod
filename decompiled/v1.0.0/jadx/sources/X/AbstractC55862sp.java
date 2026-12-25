package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.2sp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC55862sp {
    public static final InterfaceC27704DxS A00(C400123c c400123c) {
        AtomicReference atomicReference;
        C1EW c1ew;
        C39191zi c39191zi;
        C55872sq c55872sq;
        InterfaceC27704DxS interfaceC27704DxS;
        do {
            atomicReference = c400123c.A08;
            Object obj = atomicReference.get();
            if ((obj instanceof InterfaceC27704DxS) && (interfaceC27704DxS = (InterfaceC27704DxS) obj) != null) {
                return interfaceC27704DxS;
            }
            c1ew = new C1EW(null);
            C3F1 c3f1 = C1FQ.A00;
            c39191zi = ((C39191zi) AbstractC39161ze.A00).A01;
            c55872sq = new C55872sq(c400123c, AbstractC22321Em.A02(c1ew, c39191zi));
        } while (!AnonymousClass316.A00(atomicReference, null, c55872sq));
        C1FN.A03(C0PC.A00, c39191zi, new C3CQ(c55872sq, null, 0), c55872sq);
        c1ew.EMo(new C62343Cv(c55872sq, c400123c, 0));
        return c55872sq;
    }
}
