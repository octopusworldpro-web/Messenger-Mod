package com.fasterxml.jackson.databind.ser.std;

import X.AbstractC100414yT;
import X.AbstractC92394fbR;
import X.C3Fg;
import X.C41282Aj;
import X.C41292Al;
import X.EnumC41302Am;
import X.InterfaceC101282iit;
import X.InterfaceC101528ipy;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JacksonStdImpl;

@JacksonStdImpl
/* loaded from: classes2.dex */
public final class BooleanSerializer extends StdScalarSerializer implements InterfaceC101282iit {
    public static final long serialVersionUID = 1;
    public final boolean _forPrimitive;

    public final class AsNumber extends StdScalarSerializer implements InterfaceC101282iit {
        public static final long serialVersionUID = 1;
        public final boolean _forPrimitive;

        public AsNumber(boolean z) {
            super(z ? Boolean.TYPE : Boolean.class);
            this._forPrimitive = z;
        }

        @Override // com.fasterxml.jackson.databind.ser.std.StdScalarSerializer, com.fasterxml.jackson.databind.JsonSerializer
        public final void A0B(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, AbstractC100414yT abstractC100414yT, Object obj) {
            abstractC92394fbR.A16(Boolean.TRUE.equals(obj));
        }

        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            abstractC92394fbR.A0Y(!Boolean.FALSE.equals(obj) ? 1 : 0);
        }

        @Override // X.InterfaceC101282iit
        public JsonSerializer AiF(InterfaceC101528ipy interfaceC101528ipy, C3Fg c3Fg) {
            C41292Al A02 = StdSerializer.A02(interfaceC101528ipy, c3Fg, Boolean.class);
            return (A02 == null || A02._shape.A00()) ? this : new BooleanSerializer(this._forPrimitive);
        }
    }

    public BooleanSerializer(boolean z) {
        super(z ? Boolean.TYPE : Boolean.class);
        this._forPrimitive = z;
    }

    @Override // com.fasterxml.jackson.databind.ser.std.StdScalarSerializer, com.fasterxml.jackson.databind.JsonSerializer
    public final void A0B(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, AbstractC100414yT abstractC100414yT, Object obj) {
        abstractC92394fbR.A16(Boolean.TRUE.equals(obj));
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        abstractC92394fbR.A16(Boolean.TRUE.equals(obj));
    }

    @Override // X.InterfaceC101282iit
    public JsonSerializer AiF(InterfaceC101528ipy interfaceC101528ipy, C3Fg c3Fg) {
        Class cls = this._handledType;
        C41282Aj c41282Aj = c3Fg._config;
        EnumC41302Am enumC41302Am = (interfaceC101528ipy != null ? interfaceC101528ipy.AxQ(c41282Aj, cls) : c41282Aj.A01(cls))._shape;
        return enumC41302Am.A00() ? new AsNumber(this._forPrimitive) : enumC41302Am == EnumC41302Am.STRING ? new ToStringSerializer(this._handledType, false) : this;
    }
}
