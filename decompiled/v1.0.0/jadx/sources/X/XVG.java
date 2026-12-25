package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class XVG {
    public final Object A00;
    public final java.util.Map A01;
    public final java.util.Map A02;
    public final Function0 A03;
    public final InterfaceC102348j4H A04;
    public final InterfaceC27704DxS A05;

    public /* synthetic */ XVG(InterfaceC102348j4H interfaceC102348j4H, int i) {
        C38139Jdf c38139Jdf = C38139Jdf.A00;
        C1F5 A0A = C1EJ.A0A();
        interfaceC102348j4H = (i & 4) != 0 ? new C58173Skn(28) : interfaceC102348j4H;
        C65054Vlt.A0v(interfaceC102348j4H);
        this.A03 = c38139Jdf;
        this.A05 = A0A;
        this.A04 = interfaceC102348j4H;
        this.A01 = AbstractC213519w.A11();
        this.A00 = AnonymousClass001.A0W();
        this.A02 = new YTQ(this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0025, code lost:
    
        if (r7 == null) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(Object obj, C4I3 c4i3, Function1 function1) {
        C8Oi c8Oi;
        synchronized (this.A00) {
            java.util.Map map = this.A01;
            AbstractC65058Vlx.A1f(map.entrySet(), new VRS(this, 25));
            java.util.Map map2 = this.A02;
            c8Oi = (C8Oi) map2.get(obj);
            if (c8Oi != null) {
                if (c8Oi.isCancelled()) {
                    c8Oi = null;
                }
            }
            C106585Su A02 = C1FN.A02(C22331En.A00, C65110Vmu.A03(function1, null, 13), this.A05);
            c8Oi = A02;
            map2.put(obj, A02);
            map.put(obj, C5N9.A0m(AbstractC213719y.A0F(this.A03) + 600000));
            A02.EMo(new C58243Slw(30, obj, A02, this));
        }
        return c8Oi.AVZ(c4i3);
    }

    public XVG() {
        this(null, 7);
    }
}
