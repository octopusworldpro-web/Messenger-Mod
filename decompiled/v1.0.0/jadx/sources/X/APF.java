package X;

import com.facebook.xapp.messaging.threadview.model.highlightstab.HighlightsTabBirthdayReplyMetadata;
import com.facebook.xapp.messaging.threadview.model.highlightstab.HighlightsTabMetadata;

/* loaded from: classes5.dex */
public final class APF implements BU0 {
    public final C112405iP A00 = C112405iP.A00;

    @Override // X.BU0
    public void A8y(InterfaceC22941BVg interfaceC22941BVg, InterfaceC27350Dqw interfaceC27350Dqw) {
        InterfaceC22764BNs interfaceC22764BNs;
        EnumC53860Qlh enumC53860Qlh;
        C65054Vlt.A13(interfaceC22941BVg);
        C65054Vlt.A14(interfaceC27350Dqw);
        BQ3 bq3 = null;
        if (interfaceC27350Dqw instanceof HighlightsTabMetadata) {
            HighlightsTabMetadata highlightsTabMetadata = (HighlightsTabMetadata) interfaceC27350Dqw;
            InterfaceC57361STd interfaceC57361STd = highlightsTabMetadata.A02;
            if (interfaceC57361STd instanceof HighlightsTabBirthdayReplyMetadata) {
                Object c22179AxX = C21781Bw.A00() ? new C22179AxX(C71933YrF.A01(null, C71941YrN.A00, null)) : new C22160AxE();
                interfaceC22764BNs = C21781Bw.A00() ? new C22188Axg(C71933YrF.A04(C71941YrN.A00, ((AbstractC23942BrS) c22179AxX).A00, "XMSGHighlightsTabBirthdayReplyMetadata")) : new C22163AxH((AbstractC71932YrE) c22179AxX, "XMSGHighlightsTabBirthdayReplyMetadata");
            } else if (interfaceC57361STd instanceof C56711S1o) {
                Object c22178AxW = C21781Bw.A00() ? new C22178AxW(C71933YrF.A01(null, C71941YrN.A00, null)) : new C22159AxD();
                interfaceC22764BNs = C21781Bw.A00() ? new C22188Axg(C71933YrF.A04(C71941YrN.A00, ((AbstractC23942BrS) c22178AxW).A00, "XMSGHighlightsTabAttributionReplyMetadata")) : new C22163AxH((AbstractC71932YrE) c22178AxW, "XMSGHighlightsTabAttributionReplyMetadata");
            } else {
                interfaceC22764BNs = null;
            }
            EnumC135746rk enumC135746rk = highlightsTabMetadata.A01;
            if (enumC135746rk == EnumC135746rk.A05) {
                bq3 = C21781Bw.A00() ? new C103602jQK(C71933YrF.A01(null, C71941YrN.A00, null)) : new C22164AxI();
                bq3.GPg(AbstractC85469dYk.A00(enumC135746rk.A00()));
            }
            InterfaceC22904BTn c103601jQJ = C21781Bw.A00() ? new C103601jQJ(AbstractC166108Oq.A0I()) : new C102893jEt();
            c103601jQJ.GTT(highlightsTabMetadata.A00);
            c103601jQJ.GTS(interfaceC22764BNs);
            c103601jQJ.GPf(bq3);
            interfaceC22941BVg.GLx(c103601jQJ);
            BSZ c52973QIq = C21781Bw.A00() ? new C52973QIq(AbstractC166108Oq.A0I()) : new QDC();
            c52973QIq.GN1(Boolean.valueOf(highlightsTabMetadata.A03));
            switch (enumC135746rk.ordinal()) {
                case 1:
                    enumC53860Qlh = EnumC53860Qlh.A06;
                    break;
                case 2:
                    enumC53860Qlh = EnumC53860Qlh.A02;
                    break;
                case 3:
                    enumC53860Qlh = EnumC53860Qlh.A04;
                    break;
                case 4:
                    enumC53860Qlh = EnumC53860Qlh.A07;
                    break;
                case 5:
                default:
                    enumC53860Qlh = EnumC53860Qlh.A08;
                    break;
                case 6:
                    enumC53860Qlh = EnumC53860Qlh.A05;
                    break;
                case 7:
                    enumC53860Qlh = EnumC53860Qlh.A03;
                    break;
            }
            c52973QIq.GPe(enumC53860Qlh);
            interfaceC22941BVg.GLw(c52973QIq);
        }
    }

    @Override // X.BU0
    public /* bridge */ /* synthetic */ InterfaceC27349Dqv CHv() {
        return this.A00;
    }

    @Override // X.BU0
    public /* synthetic */ boolean EWq() {
        return false;
    }
}
