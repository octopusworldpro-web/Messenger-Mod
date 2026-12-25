package X;

import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.arZ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76566arZ {
    public final C79621bog A00;
    public final C75538aT3 A01;
    public final C75538aT3 A02;
    public final C75538aT3 A03;
    public final C75538aT3 A04;
    public final C75538aT3 A05;
    public final C75538aT3 A06;
    public final C75538aT3 A07;
    public final C75538aT3 A08;
    public final C75538aT3 A09;

    public C76566arZ(C79621bog c79621bog) {
        this.A00 = c79621bog;
        C79619boe c79619boe = c79621bog.A01;
        this.A05 = A01(c79619boe, 8);
        this.A01 = A01(c79619boe, 4);
        C79622boh c79622boh = c79621bog.A02;
        this.A02 = A01(c79622boh, 5);
        this.A03 = A01(c79622boh, 6);
        this.A04 = A01(c79622boh, 7);
        this.A09 = A01(c79622boh, 12);
        C79623boi c79623boi = c79621bog.A03;
        this.A06 = A01(c79623boi, 9);
        this.A07 = A01(c79623boi, 10);
        this.A08 = A01(c79623boi, 11);
    }

    public static final C80250c0P A00(Function1 function1) {
        C75796aab c75796aab = new C75796aab();
        C79617boc c79617boc = new C79617boc();
        c79617boc.A00 = c75796aab;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        function1.invoke(c79617boc);
        C80257c0W c80257c0W = new C80257c0W(c79617boc.B4G().A00);
        C80250c0P c80250c0P = new C80250c0P();
        c80250c0P.A00 = c80257c0W;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c80250c0P;
    }

    public static C75538aT3 A01(Object obj, int i) {
        return new C75538aT3(new C72011Ysc(obj, i));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C76566arZ() {
        this(new C79621bog(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 15));
    }
}
