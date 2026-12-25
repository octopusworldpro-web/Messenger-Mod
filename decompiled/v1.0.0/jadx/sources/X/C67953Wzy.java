package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Wzy, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67953Wzy {
    public C65359VrK A00;
    public Integer A01;
    public C23981Ls A02;
    public Function1 A03;

    public final void A00() {
        Integer num = this.A01;
        Integer num2 = C0PC.A0N;
        if (num != num2) {
            this.A01 = num2;
            this.A02.clear();
            ((C57909SgT) this.A03).invoke(this);
        }
    }

    public final void A01() {
        int size;
        C23981Ls c23981Ls = this.A02;
        Iterator<E> it = c23981Ls.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            C02460Cn c02460Cn = (C02460Cn) it.next();
            C65054Vlt.A17(c02460Cn, 0);
            if (!((C68720XaS) c02460Cn.second).A01) {
                i++;
            } else if (i != -1) {
                size = i + 1;
            }
        }
        size = c23981Ls.size();
        List<E> subList = c23981Ls.subList(0, size);
        ArrayList A11 = AbstractC65056Vlv.A11(subList);
        subList.clear();
        if (A11.isEmpty()) {
            A00();
        } else {
            AbstractC57875Sfu.A0J(AbstractC46952bQ.A01).post(new YIZ(this, A11));
        }
    }
}
