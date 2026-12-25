package X;

import android.content.res.Resources;
import android.graphics.PointF;
import kotlin.jvm.functions.Function3;

/* renamed from: X.dvQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86745dvQ {
    public static final void A00(Resources resources, C87334e7Y c87334e7Y, C51192jn c51192jn) {
        C65054Vlt.A13(c87334e7Y);
        AbstractC85207dUT A00 = AbstractC109993lVV.A00(resources, c51192jn.A09, c51192jn.A0H, c51192jn.A00);
        if (A00 == null) {
            c87334e7Y.A05(true);
            return;
        }
        InterfaceC51212jp interfaceC51212jp = c51192jn.A0D;
        C85955dgo c85955dgo = interfaceC51212jp != null ? new C85955dgo(c51192jn.A06, interfaceC51212jp) : null;
        C130036gf c130036gf = c87334e7Y.A03;
        C87334e7Y.A01(c87334e7Y.A00, c87334e7Y.A01, c87334e7Y, c85955dgo, c87334e7Y.A02, c130036gf, A00);
    }

    public static final void A01(Resources resources, C87334e7Y c87334e7Y, C51192jn c51192jn, InterfaceC57872Sfr interfaceC57872Sfr, Function3 function3) {
        C65054Vlt.A13(c87334e7Y);
        C65054Vlt.A0x(function3);
        AbstractC85207dUT abstractC85207dUT = (AbstractC85207dUT) function3.invoke(resources, interfaceC57872Sfr, c51192jn);
        InterfaceC51212jp interfaceC51212jp = ((C3G9) c51192jn).A01;
        PointF pointF = ((C3G9) c51192jn).A00;
        C65054Vlt.A13(interfaceC51212jp);
        C85955dgo c85955dgo = new C85955dgo(pointF, interfaceC51212jp);
        C130036gf c130036gf = ((C3G9) c51192jn).A05;
        C87334e7Y.A01(c51192jn.A05, c87334e7Y.A01, c87334e7Y, c85955dgo, ((C3G9) c51192jn).A04, c130036gf, abstractC85207dUT);
    }
}
