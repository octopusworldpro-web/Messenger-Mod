package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.Transformations;

/* renamed from: X.ae5, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75970ae5 {
    public C76237ajl A00;
    public AbstractC76311alS A01;
    public InterfaceC80727c8x A02;
    public C74599aD3 A03;

    public static final void A00(LiveData liveData, C74599aD3 c74599aD3) {
        liveData.observeForever(new C76819b2t(liveData, (Observer) new C76820b2u(c74599aD3, 67), 20));
    }

    public final LiveData A01() {
        C76588asj c76588asj = this.A03.A02;
        ZPa zPa = c76588asj.A02;
        AbstractC76565arX.A04(zPa);
        return Transformations.map(C71999YsN.A00(zPa.A02, c76588asj, 16), new C71836YpS(79));
    }

    public final C72135Yw4 A02(C75857abh c75857abh, String str) {
        C65054Vlt.A14(c75857abh);
        InterfaceC80727c8x interfaceC80727c8x = this.A02;
        C76784b2J c76784b2J = new C76784b2J(c75857abh, this, str, 4);
        C74599aD3 c74599aD3 = this.A03;
        AbstractC76311alS abstractC76311alS = this.A01;
        AbstractC51770PlM.A1X(interfaceC80727c8x, c74599aD3, abstractC76311alS);
        ZPi zPi = new ZPi(c76784b2J, abstractC76311alS, interfaceC80727c8x, c75857abh, c74599aD3);
        AbstractC76565arX.A04(zPi);
        C72135Yw4 c72135Yw4 = ((AbstractC76565arX) zPi).A02;
        C65054Vlt.A16(c72135Yw4);
        c72135Yw4.observeForever(new C76819b2t((LiveData) c72135Yw4, (Observer) new C76820b2u(c74599aD3, 68), 22));
        return c72135Yw4;
    }

    public final C72135Yw4 A03(C75857abh c75857abh, String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        return AbstractC76565arX.A02(new C76785b2K(c75857abh, this, str, str2), this.A02, c75857abh, this);
    }
}
