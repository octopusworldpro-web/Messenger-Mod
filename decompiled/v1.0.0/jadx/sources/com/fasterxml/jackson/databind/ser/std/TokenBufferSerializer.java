package com.fasterxml.jackson.databind.ser.std;

import X.AbstractC100414yT;
import X.AbstractC92394fbR;
import X.C3Fg;
import X.C41432Bf;
import X.C97085h8h;
import X.EnumC28671dv;
import com.fasterxml.jackson.databind.annotation.JacksonStdImpl;

@JacksonStdImpl
/* loaded from: classes2.dex */
public class TokenBufferSerializer extends StdSerializer {
    public TokenBufferSerializer() {
        super(C41432Bf.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0B(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, AbstractC100414yT abstractC100414yT, Object obj) {
        C41432Bf c41432Bf = (C41432Bf) obj;
        C97085h8h A01 = abstractC100414yT.A01(abstractC92394fbR, abstractC100414yT.A03(EnumC28671dv.VALUE_EMBEDDED_OBJECT, c41432Bf));
        c41432Bf.A1H(abstractC92394fbR);
        abstractC100414yT.A02(abstractC92394fbR, A01);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        ((C41432Bf) obj).A1H(abstractC92394fbR);
    }
}
