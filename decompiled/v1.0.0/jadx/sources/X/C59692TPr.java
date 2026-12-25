package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.TPr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59692TPr extends AbstractC24801Rh {
    public int A00;
    public C1Yw A01;
    public ImmutableList A02;
    public InterfaceC102348j4H A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A00 = AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null).A00(this.A01);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = this.A02.iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            InterfaceC102348j4H interfaceC102348j4H = this.A03;
            C65054Vlt.A16(next);
            Object invoke = interfaceC102348j4H.invoke(next, Boolean.valueOf(AnonymousClass002.A0y(i, this.A00)));
            if (invoke != null) {
                A11.add(invoke);
            }
            i = i2;
        }
        return new C2LR(A00, null, null, null, null, null, null, null, null, A11, false);
    }
}
