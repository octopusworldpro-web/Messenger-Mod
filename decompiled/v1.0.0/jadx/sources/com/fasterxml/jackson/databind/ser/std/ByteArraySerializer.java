package com.fasterxml.jackson.databind.ser.std;

import X.AbstractC100414yT;
import X.AbstractC92394fbR;
import X.C3Fg;
import X.C97085h8h;
import X.EnumC28671dv;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JacksonStdImpl;

@JacksonStdImpl
/* loaded from: classes16.dex */
public class ByteArraySerializer extends StdSerializer {
    public static final long serialVersionUID = 1;

    public ByteArraySerializer() {
        super(byte[].class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0B(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, AbstractC100414yT abstractC100414yT, Object obj) {
        byte[] bArr = (byte[]) obj;
        C97085h8h A06 = JsonSerializer.A06(abstractC92394fbR, EnumC28671dv.VALUE_EMBEDDED_OBJECT, abstractC100414yT, bArr);
        abstractC92394fbR.A0d(c3Fg._config._base._defaultBase64, bArr, 0, bArr.length);
        abstractC100414yT.A02(abstractC92394fbR, A06);
    }
}
