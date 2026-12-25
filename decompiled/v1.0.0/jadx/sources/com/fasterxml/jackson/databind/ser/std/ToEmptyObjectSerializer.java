package com.fasterxml.jackson.databind.ser.std;

import X.AbstractC100414yT;
import X.AbstractC92394fbR;
import X.C0PS;
import X.C3Fg;
import X.EnumC28671dv;
import X.EnumC41382Av;
import com.fasterxml.jackson.databind.annotation.JacksonStdImpl;
import com.fasterxml.jackson.databind.ser.impl.UnknownSerializer;

@JacksonStdImpl
/* loaded from: classes2.dex */
public class ToEmptyObjectSerializer extends StdSerializer {
    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public void A0B(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, AbstractC100414yT abstractC100414yT, Object obj) {
        abstractC100414yT.A02(abstractC92394fbR, abstractC100414yT.A01(abstractC92394fbR, abstractC100414yT.A03(EnumC28671dv.START_OBJECT, obj)));
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        if (this instanceof UnknownSerializer) {
            UnknownSerializer unknownSerializer = (UnknownSerializer) this;
            if (c3Fg.A0d(EnumC41382Av.FAIL_ON_EMPTY_BEANS)) {
                UnknownSerializer.A00(c3Fg, unknownSerializer, obj);
                throw C0PS.createAndThrow();
            }
        }
        abstractC92394fbR.A0w(obj, 0);
        abstractC92394fbR.A0Q();
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public boolean A0E(C3Fg c3Fg, Object obj) {
        return true;
    }
}
