package X;

import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;

/* renamed from: X.KqL, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41270KqL extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C9p1 A00;

    public C41270KqL() {
        super("MigSwitchAccessoryLayout");
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        C9p1 c9p1 = this.A00;
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A14(c9p1);
        QOX A08 = QTB.A08(c25611Wa);
        A08.A01.A02 = c9p1.A02;
        A08.A01.A01 = c9p1.A00 != null ? c25611Wa.A0B(C41270KqL.class, "MigSwitchAccessoryLayout", -436306655) : null;
        A08.A24(c9p1.A01);
        A08.A15(0);
        A08.A0E();
        QTB qtb = A08.A01;
        C65054Vlt.A0r(qtb);
        return qtb;
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        EnumC41850L7o enumC41850L7o;
        int i = c3e7.A01;
        if (i == -1048037474) {
            AbstractC166118Or.A1C(c3e7, obj);
            return null;
        }
        if (i == -436306655) {
            C4E3 c4e3 = c3e7.A00.A01;
            boolean z = ((UIN) obj).A01;
            C9p1 c9p1 = ((C41270KqL) c4e3).A00;
            C65054Vlt.A0v(c9p1);
            C42423LbH c42423LbH = c9p1.A00;
            if (c42423LbH != null) {
                C42928Lno c42928Lno = c42423LbH.A04;
                C41233Kpj c41233Kpj = c42423LbH.A05;
                String A0x = C5NA.A0x(c41233Kpj.A02);
                C65054Vlt.A13(A0x);
                if (!c42928Lno.A05.containsKey(A0x)) {
                    c42423LbH.A03.A04(new C92423fbw(z, 11));
                    c42423LbH.A01.A00();
                    c42423LbH.A02.A00();
                    C41233Kpj.A08(c42928Lno, c41233Kpj, "opt_in_bottom_sheet", z, c42423LbH.A06);
                    C44912Sn A06 = KDA.A06(c41233Kpj.A01);
                    boolean A00 = InterfaceC07190bl.A00(A06);
                    if (z) {
                        if (A00) {
                            enumC41850L7o = EnumC41850L7o.MANAGE_BOTTOMSHEET_OPT_IN;
                            A06.A0B(enumC41850L7o, "event_type");
                            A06.A0F("event_data", C0PJ.A0q("page_id=", c41233Kpj.A04, ",platform=android"));
                            A06.A0F("trace_id", AbstractC213619x.A0W());
                            A06.Eg3();
                        }
                    } else if (A00) {
                        enumC41850L7o = EnumC41850L7o.MANAGE_BOTTOMSHEET_OPT_OUT;
                        A06.A0B(enumC41850L7o, "event_type");
                        A06.A0F("event_data", C0PJ.A0q("page_id=", c41233Kpj.A04, ",platform=android"));
                        A06.A0F("trace_id", AbstractC213619x.A0W());
                        A06.Eg3();
                    }
                }
            }
        }
        return null;
    }
}
