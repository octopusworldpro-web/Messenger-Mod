package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hJq, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97579hJq {
    public static final AbstractC92754fiu A00 = new C92751fir(new C92405fbd(2));

    public static final AbstractC98638hoh A00(InterfaceC05310Qg interfaceC05310Qg, Integer num) {
        C97406hFi c97406hFi = (C97406hFi) AbstractC27619Dvz.A0R((C05370Qn) interfaceC05310Qg, A00);
        switch (num.intValue()) {
            case 0:
                return c97406hFi.A00;
            case 1:
                AbstractC98638hoh abstractC98638hoh = c97406hFi.A00;
                C98518hmh c98518hmh = new C98518hmh(0.0f);
                C98518hmh c98518hmh2 = new C98518hmh(0.0f);
                InterfaceC101150igZ interfaceC101150igZ = abstractC98638hoh.A03;
                InterfaceC101150igZ interfaceC101150igZ2 = abstractC98638hoh.A02;
                C92739fie c92739fie = new C92739fie();
                c92739fie.A03 = interfaceC101150igZ;
                c92739fie.A02 = interfaceC101150igZ2;
                c92739fie.A00 = c98518hmh2;
                c92739fie.A01 = c98518hmh;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c92739fie;
            case 2:
                return c97406hFi.A01;
            default:
                return AbstractC98234hbg.A00;
        }
    }
}
