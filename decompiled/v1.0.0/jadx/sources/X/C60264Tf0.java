package X;

import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Tf0, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60264Tf0 extends U1I {
    public final InterfaceC64284VYf A00;
    public final C61309U3t A01;
    public final Function0 A02;
    public final Function0 A03;
    public final Function0 A04;
    public final InterfaceC64282VYd A05;

    public C60264Tf0(InterfaceC64282VYd interfaceC64282VYd, InterfaceC64357VaQ interfaceC64357VaQ, InterfaceC64284VYf interfaceC64284VYf, C61309U3t c61309U3t) {
        Object obj;
        C02460Cn A00;
        C65054Vlt.A0v(interfaceC64357VaQ);
        Integer num = interfaceC64284VYf != null ? C0PC.A00 : C0PC.A01;
        if (interfaceC64284VYf == null) {
            obj = "countdown_pause_sheet";
            A00 = C02460Cn.A00(interfaceC64282VYd, c61309U3t.A08);
        } else {
            obj = interfaceC64284VYf;
            A00 = C02460Cn.A00(interfaceC64284VYf, c61309U3t.A08);
        }
        super.A00 = interfaceC64357VaQ;
        super.A01 = num;
        super.A02 = obj;
        super.A03 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A05 = interfaceC64282VYd;
        this.A01 = c61309U3t;
        this.A00 = interfaceC64284VYf;
        this.A04 = new C81614cPG(interfaceC64357VaQ, 32);
        this.A02 = new C81614cPG(this, 30);
        this.A03 = c61309U3t.A0T ? new C81614cPG(this, 31) : null;
    }
}
