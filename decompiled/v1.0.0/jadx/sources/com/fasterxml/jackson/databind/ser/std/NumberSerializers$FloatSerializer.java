package com.fasterxml.jackson.databind.ser.std;

import X.AbstractC213519w;
import X.AbstractC92394fbR;
import X.C2BO;
import X.C3Fg;
import com.fasterxml.jackson.databind.annotation.JacksonStdImpl;

@JacksonStdImpl
/* loaded from: classes2.dex */
public class NumberSerializers$FloatSerializer extends NumberSerializers$Base {
    public static final NumberSerializers$FloatSerializer A00 = new NumberSerializers$FloatSerializer();

    public NumberSerializers$FloatSerializer() {
        super(C2BO.FLOAT, Float.class, "number");
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        abstractC92394fbR.A0W(AbstractC213519w.A01(obj));
    }
}
