package com.fasterxml.jackson.databind.ser.std;

import X.AbstractC100414yT;
import X.AbstractC92394fbR;
import X.C3Fg;
import X.C97085h8h;
import X.EnumC28671dv;

/* loaded from: classes2.dex */
public class RawSerializer extends StdSerializer {
    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public void A0B(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, AbstractC100414yT abstractC100414yT, Object obj) {
        C97085h8h A01 = abstractC100414yT.A01(abstractC92394fbR, abstractC100414yT.A03(EnumC28671dv.VALUE_EMBEDDED_OBJECT, obj));
        abstractC92394fbR.A11(obj.toString());
        abstractC100414yT.A02(abstractC92394fbR, A01);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        abstractC92394fbR.A11(obj.toString());
    }
}
