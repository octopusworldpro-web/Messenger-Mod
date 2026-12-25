package com.fasterxml.jackson.databind.ser.std;

import X.AbstractC92394fbR;
import X.AnonymousClass001;
import X.C2BO;
import X.C3Fg;
import com.fasterxml.jackson.databind.annotation.JacksonStdImpl;

@JacksonStdImpl
/* loaded from: classes2.dex */
public class NumberSerializers$IntLikeSerializer extends NumberSerializers$Base {
    public static final NumberSerializers$IntLikeSerializer A00 = new NumberSerializers$IntLikeSerializer();

    public NumberSerializers$IntLikeSerializer() {
        super(C2BO.INT, Number.class, "integer");
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        abstractC92394fbR.A0Y(AnonymousClass001.A00(obj));
    }
}
