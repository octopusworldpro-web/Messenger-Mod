package com.fasterxml.jackson.databind.deser.impl;

import X.AbstractC411729f;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.C0PS;
import X.EnumC28671dv;
import com.fasterxml.jackson.databind.deser.std.StdDeserializer;

/* loaded from: classes2.dex */
public class UnsupportedTypeDeserializer extends StdDeserializer {
    public static final long serialVersionUID = 1;
    public String _message;
    public AbstractC411729f _type;

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        Object A1Y;
        if (abstractC92380fbA.A1P() == EnumC28671dv.VALUE_EMBEDDED_OBJECT && ((A1Y = abstractC92380fbA.A1Y()) == null || this._type._class.isAssignableFrom(A1Y.getClass()))) {
            return A1Y;
        }
        abstractC92385fbG.A0D(this._type, this._message);
        throw C0PS.createAndThrow();
    }
}
