package X;

import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class O3P {
    public List A00;
    public Function1 A01;
    public InterfaceC102348j4H A02;
    public InterfaceC27704DxS A03;
    public C3F6 A04;
    public boolean A05;
    public boolean A06;

    public final void A00() {
        List list = this.A00;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            this.A02.invoke(it.next(), EnumC47510NoD.A03);
        }
        list.clear();
    }

    public final void A01(String str) {
        if (str != null) {
            if (this.A05) {
                this.A02.invoke(str, EnumC47510NoD.A02);
                return;
            }
            if (this.A06) {
                this.A02.invoke(str, EnumC47510NoD.A04);
            }
            this.A00.add(str);
        }
    }
}
