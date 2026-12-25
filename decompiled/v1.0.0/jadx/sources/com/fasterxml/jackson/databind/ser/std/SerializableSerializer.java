package com.fasterxml.jackson.databind.ser.std;

import X.AbstractC100414yT;
import X.AbstractC78773xG;
import X.AbstractC92394fbR;
import X.C2L7;
import X.C2LU;
import X.C3Fg;
import X.C4Hz;
import com.fasterxml.jackson.databind.annotation.JacksonStdImpl;

@JacksonStdImpl
/* loaded from: classes2.dex */
public class SerializableSerializer extends StdSerializer {
    public static final SerializableSerializer A00 = new SerializableSerializer();

    public SerializableSerializer() {
        super(C4Hz.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0B(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, AbstractC100414yT abstractC100414yT, Object obj) {
        ((C4Hz) obj).GFR(abstractC92394fbR, c3Fg, abstractC100414yT);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        ((C4Hz) obj).GFL(abstractC92394fbR, c3Fg);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ boolean A0E(C3Fg c3Fg, Object obj) {
        C4Hz c4Hz = (C4Hz) obj;
        if (!(c4Hz instanceof AbstractC78773xG)) {
            return false;
        }
        AbstractC78773xG abstractC78773xG = (AbstractC78773xG) c4Hz;
        if (abstractC78773xG instanceof C2L7) {
            return ((C2L7) abstractC78773xG)._children.isEmpty();
        }
        if (abstractC78773xG instanceof C2LU) {
            return ((C2LU) abstractC78773xG)._children.isEmpty();
        }
        return false;
    }
}
