package X;

import java.util.Collections;
import java.util.List;

/* renamed from: X.MLq, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43981MLq implements InterfaceC44584MeJ {
    public InterfaceC44584MeJ A00;
    public InterfaceC44584MeJ A01;
    public InterfaceC44584MeJ A02;

    @Override // X.InterfaceC44584MeJ
    public /* bridge */ /* synthetic */ Object A6p(Object obj, Object obj2) {
        List list = (List) this.A02.A6p(obj, obj2);
        if (list.isEmpty()) {
            return C92368fay.A00;
        }
        Object A6p = this.A01.A6p(obj, obj2);
        Object A6p2 = this.A00.A6p(obj, obj2);
        List A1w = AbstractC92367fax.A1w(A6p);
        if (A6p2 == null) {
            return AbstractC65056Vlv.A0z(list, A1w);
        }
        return AbstractC65056Vlv.A0z(Collections.singletonList(A6p2), AbstractC65056Vlv.A0z(list, A1w));
    }
}
