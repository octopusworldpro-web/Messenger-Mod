package X;

import kotlin.jvm.functions.Function3;

/* renamed from: X.5mF, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5mF {
    public int A00 = -1;
    public Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Function3 A05;
    public final Function3 A06;
    public final Function3 A07;
    public final /* synthetic */ C394820o A08;

    public C5mF(Object obj, Object obj2, Object obj3, Function3 function3, Function3 function32, Function3 function33, C394820o c394820o) {
        this.A08 = c394820o;
        this.A03 = obj;
        this.A07 = function3;
        this.A06 = function32;
        this.A04 = obj2;
        this.A02 = obj3;
        this.A05 = function33;
    }

    public final void A00() {
        InterfaceC84014Ga interfaceC84014Ga;
        Object obj = this.A01;
        C394820o c394820o = this.A08;
        if (obj instanceof C3FI) {
            ((C3FI) obj).A05(c394820o.A04, this.A00);
        } else {
            if (!(obj instanceof InterfaceC84014Ga) || (interfaceC84014Ga = (InterfaceC84014Ga) obj) == null) {
                return;
            }
            interfaceC84014Ga.dispose();
        }
    }
}
