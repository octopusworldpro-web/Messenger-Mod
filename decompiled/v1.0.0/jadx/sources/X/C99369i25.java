package X;

import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.i25, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99369i25 implements InterfaceC101275iim {
    public final /* synthetic */ int A00;
    public final /* synthetic */ InterfaceC101362ils A01;
    public final /* synthetic */ InterfaceC101275iim A02;
    public final /* synthetic */ C97134hAP A03;
    public final /* synthetic */ C99362i1y A04;

    public C99369i25(InterfaceC101362ils interfaceC101362ils, InterfaceC101275iim interfaceC101275iim, C97134hAP c97134hAP, C99362i1y c99362i1y, int i) {
        this.A01 = interfaceC101362ils;
        this.A03 = c97134hAP;
        this.A00 = i;
        this.A02 = interfaceC101275iim;
        this.A04 = c99362i1y;
    }

    @Override // X.InterfaceC101275iim
    public void F8I(Object obj) {
        C99362i1y c99362i1y = this.A04;
        if (c99362i1y.A00) {
            return;
        }
        c99362i1y.A00 = true;
        Iterator it = c99362i1y.A01.A00().iterator();
        while (it.hasNext()) {
            InterfaceC101362ils interfaceC101362ils = (InterfaceC101362ils) it.next();
            if (interfaceC101362ils != this.A01) {
                interfaceC101362ils.Aa0(this.A03);
            }
        }
        int i = this.A00;
        C95701gj1 c95701gj1 = new C95701gj1();
        c95701gj1.A00 = i;
        c95701gj1.A01 = obj;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02.F8I(c95701gj1);
    }
}
