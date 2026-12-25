package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.U4h, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61322U4h {
    public EnumC60628Tq8 A00;
    public C96258gtH A01;
    public InterfaceC64557Vdh A02;
    public Function0 A03;

    public final void A00(C96130gr9 c96130gr9) {
        InterfaceC64557Vdh interfaceC64557Vdh;
        String str;
        String str2;
        int i;
        int i2;
        C65054Vlt.A17(c96130gr9, 0);
        int ordinal = this.A00.ordinal();
        if (ordinal == 0) {
            interfaceC64557Vdh = this.A02;
            str = this.A01.A0A;
            str2 = c96130gr9.A06;
            i = c96130gr9.A01;
            i2 = 13;
        } else {
            if (ordinal != 1) {
                throw AbstractC213519w.A1A();
            }
            if (c96130gr9.A09) {
                this.A03.invoke();
                return;
            }
            interfaceC64557Vdh = this.A02;
            str = this.A01.A0A;
            str2 = c96130gr9.A06;
            if (!AbstractC62090UbC.A0A(interfaceC64557Vdh, str, str2)) {
                return;
            }
            i = c96130gr9.A01;
            i2 = 12;
        }
        interfaceC64557Vdh.AA5(i2, i, str, str2);
    }
}
