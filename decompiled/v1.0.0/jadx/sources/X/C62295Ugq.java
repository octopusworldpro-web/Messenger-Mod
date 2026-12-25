package X;

import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.Ugq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62295Ugq implements InterfaceC71041Ybl {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C62295Ugq(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC71041Ybl
    public final void Etf(AbstractC65239VpJ abstractC65239VpJ, float f, boolean z) {
        switch (this.$t) {
            case 0:
                if (!z) {
                    UWT uwt = (UWT) this.A01;
                    if (!uwt.A09 && !uwt.A01.A0A) {
                        AbstractC213519w.A1U(this.A00);
                        break;
                    }
                }
                break;
            case 1:
                C62081Ub2 c62081Ub2 = (C62081Ub2) this.A01;
                if (c62081Ub2.A0A == this.A00) {
                    c62081Ub2.A0A = null;
                }
                if (!z && !c62081Ub2.A0H) {
                    C62081Ub2.A06(c62081Ub2, 0.0f);
                    break;
                }
                break;
            default:
                ArrayList arrayList = ((AbstractC65239VpJ) this.A00).A08;
                int indexOf = arrayList.indexOf(this);
                if (indexOf >= 0) {
                    arrayList.set(indexOf, null);
                }
                if (!z && f == 0.9f) {
                    Iterator A0g = AbstractC27617Dvx.A0g(this.A01);
                    while (A0g.hasNext()) {
                        ((C8YE) A0g.next()).A08(1.0f);
                    }
                    break;
                }
                break;
        }
    }
}
