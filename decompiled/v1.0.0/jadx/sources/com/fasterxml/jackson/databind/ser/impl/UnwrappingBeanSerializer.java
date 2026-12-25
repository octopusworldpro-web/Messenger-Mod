package com.fasterxml.jackson.databind.ser.impl;

import X.AbstractC100414yT;
import X.AbstractC92394fbR;
import X.AbstractC97803hOL;
import X.C0PJ;
import X.C0PS;
import X.C3Fg;
import X.EnumC41382Av;
import com.fasterxml.jackson.databind.ser.std.BeanSerializerBase;
import java.io.Serializable;

/* loaded from: classes16.dex */
public class UnwrappingBeanSerializer extends BeanSerializerBase implements Serializable {
    public static final long serialVersionUID = 1;
    public AbstractC97803hOL _nameTransformer;

    @Override // com.fasterxml.jackson.databind.ser.std.BeanSerializerBase, com.fasterxml.jackson.databind.JsonSerializer
    public void A0B(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, AbstractC100414yT abstractC100414yT, Object obj) {
        if (c3Fg.A0d(EnumC41382Av.FAIL_ON_UNWRAPPED_TYPE_IDENTIFIERS)) {
            c3Fg.A0E("Unwrapped property requires use of type information: cannot serialize without disabling `SerializationFeature.FAIL_ON_UNWRAPPED_TYPE_IDENTIFIERS`", this._handledType);
        } else {
            abstractC92394fbR.A0o(obj);
            if (this._objectIdWriter != null) {
                A0J(abstractC92394fbR, c3Fg, abstractC100414yT, obj);
                return;
            }
            Object obj2 = this._propertyFilterId;
            if (obj2 == null) {
                A0K(abstractC92394fbR, c3Fg, obj);
                return;
            }
            A0G(c3Fg, obj2);
        }
        throw C0PS.createAndThrow();
    }

    public String toString() {
        return C0PJ.A0c("UnwrappingBeanSerializer for ", this._handledType.getName());
    }
}
