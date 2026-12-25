package com.fasterxml.jackson.databind.deser.impl;

import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.C0PS;
import X.C5N9;
import com.fasterxml.jackson.databind.deser.std.StdDeserializer;

/* loaded from: classes16.dex */
public class FailingDeserializer extends StdDeserializer {
    public static final long serialVersionUID = 1;
    public String _message;

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        abstractC92385fbG.A0d(this, this._message, C5N9.A1b());
        throw C0PS.createAndThrow();
    }
}
