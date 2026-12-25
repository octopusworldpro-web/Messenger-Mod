package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;

/* renamed from: X.KqF, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41264KqF extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC71458Yip A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C8P1 A01;

    public C41264KqF() {
        super("NTFDSToggleIconButtonComponent");
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        InterfaceC71458Yip interfaceC71458Yip = this.A00;
        C8P1 c8p1 = this.A01;
        boolean A1N = AbstractC213719y.A1N(0, c25611Wa, interfaceC71458Yip);
        C42907LnC A00 = LLQ.A00(c25611Wa, interfaceC71458Yip.getString(46));
        if (A00 == null) {
            return null;
        }
        KOR kor = new KOR(c25611Wa);
        Integer num = C0PC.A00;
        kor.A06 = num;
        kor.A08 = A1N;
        kor.A07 = num;
        ((AbstractC40030KOz) kor).A02 = C42158LQl.A00;
        ((AbstractC40030KOz) kor).A00 = A00;
        Object or = KDE.A0O(interfaceC71458Yip, EnumC41812L5s.class, "", 53).or(EnumC41812L5s.A07);
        C65054Vlt.A0r(or);
        ((AbstractC40030KOz) kor).A01 = (EnumC41812L5s) or;
        kor.A09 = interfaceC71458Yip.getBoolean(57, false);
        ((AbstractC40030KOz) kor).A03 = LLP.A00(C65404Vs3.A05(interfaceC71458Yip, c8p1, interfaceC71458Yip.getBoolean(57, false) ? 61 : 62));
        String DY4 = interfaceC71458Yip.DY4(38, "");
        String DY42 = interfaceC71458Yip.DY4(38, "");
        kor.A04 = DY4;
        kor.A05 = DY42;
        kor.A08 = !interfaceC71458Yip.getBoolean(43, false);
        return kor.A0F(CallerContext.A0A("NTFDSToggleIconButtonComponentSpec"));
    }
}
