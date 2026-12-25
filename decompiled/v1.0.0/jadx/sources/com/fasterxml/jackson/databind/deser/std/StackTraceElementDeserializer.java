package com.fasterxml.jackson.databind.deser.std;

import X.AbstractC411729f;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.C0PJ;
import X.C0PS;
import X.C2B7;
import X.C96543gy6;
import X.EnumC28671dv;
import X.EnumC41412Ay;
import com.fasterxml.jackson.databind.JsonDeserializer;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public class StackTraceElementDeserializer extends StdScalarDeserializer {
    public static final long serialVersionUID = 1;
    public JsonDeserializer _adapterDeserializer;

    @Deprecated
    public StackTraceElementDeserializer() {
        super(StackTraceElement.class);
        this._adapterDeserializer = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public StackTraceElement A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        AbstractC411729f A0A;
        EnumC28671dv A1P = abstractC92380fbA.A1P();
        if (A1P == EnumC28671dv.START_OBJECT || A1P == EnumC28671dv.FIELD_NAME) {
            JsonDeserializer jsonDeserializer = this._adapterDeserializer;
            if (jsonDeserializer != null || (jsonDeserializer = abstractC92385fbG.A0J((A0A = abstractC92385fbG._config._base._typeFactory.A0A(C96543gy6.class)))) != null) {
                jsonDeserializer.A0P(abstractC92380fbA, abstractC92385fbG);
                return new StackTraceElement("", "", "", -1);
            }
            abstractC92385fbG.A0D(A0A, C0PJ.A0c("Could not find JsonDeserializer for type ", C2B7.A04(A0A)));
        } else if (A1P == EnumC28671dv.START_ARRAY && abstractC92385fbG.A0p(EnumC41412Ay.A0M)) {
            abstractC92380fbA.A1R();
            StackTraceElement A0P = A0P(abstractC92380fbA, abstractC92385fbG);
            if (abstractC92380fbA.A1R() == EnumC28671dv.END_ARRAY) {
                return A0P;
            }
            A0x(abstractC92385fbG);
        } else {
            abstractC92385fbG.A0Y(abstractC92380fbA, this._valueClass);
        }
        throw C0PS.createAndThrow();
    }
}
