package X;

import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.MLm, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43977MLm implements InterfaceC44584MeJ {
    public Iterable A00;

    @Override // X.InterfaceC44584MeJ
    public /* bridge */ /* synthetic */ Object A6p(Object obj, Object obj2) {
        Iterable iterable = this.A00;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            AbstractC65058Vlx.A1b((Iterable) ((InterfaceC44584MeJ) it.next()).A6p(obj, obj2), A11);
        }
        return A11;
    }
}
