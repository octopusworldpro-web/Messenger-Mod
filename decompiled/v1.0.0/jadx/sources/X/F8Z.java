package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class F8Z {
    public Integer A00;
    public C3F6 A01;
    public final C28243EMk A02;
    public final Function0 A03;
    public final InterfaceC27704DxS A04;

    public F8Z(C28243EMk c28243EMk, Function0 function0, InterfaceC27704DxS interfaceC27704DxS) {
        this.A02 = c28243EMk;
        this.A04 = interfaceC27704DxS;
        this.A03 = function0;
        this.A00 = (Integer) c28243EMk.A00.getValue();
    }

    public final synchronized void A00() {
        C3F6 c3f6 = this.A01;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        Integer num = this.A00;
        this.A01 = C1FN.A05(C27638DwJ.A02(num, this, null, 4), this.A04);
    }

    public final synchronized void A01() {
        C3F6 c3f6 = this.A01;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A00 = (Integer) this.A02.A00.getValue();
    }

    public final synchronized void A02() {
        C3F6 c3f6 = this.A01;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
    }
}
