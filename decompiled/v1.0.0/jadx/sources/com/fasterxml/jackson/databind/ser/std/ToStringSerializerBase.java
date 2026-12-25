package com.fasterxml.jackson.databind.ser.std;

import X.AbstractC100414yT;
import X.AbstractC92394fbR;
import X.C3Fg;
import X.C97085h8h;
import X.EnumC28671dv;
import com.fasterxml.jackson.databind.JsonSerializer;

/* loaded from: classes16.dex */
public abstract class ToStringSerializerBase extends StdSerializer {
    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public void A0B(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, AbstractC100414yT abstractC100414yT, Object obj) {
        C97085h8h A06 = JsonSerializer.A06(abstractC92394fbR, EnumC28671dv.VALUE_STRING, abstractC100414yT, obj);
        A0C(abstractC92394fbR, c3Fg, obj);
        abstractC100414yT.A02(abstractC92394fbR, A06);
    }

    public String A0H(Object obj) {
        throw new IllegalStateException();
    }
}
