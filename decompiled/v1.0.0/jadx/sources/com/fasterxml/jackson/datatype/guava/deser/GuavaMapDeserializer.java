package com.fasterxml.jackson.datatype.guava.deser;

import X.AbstractC88144ap;
import X.AbstractC88154aq;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.C0PS;
import X.C2C4;
import X.EnumC28671dv;
import X.InterfaceC101279iiq;
import X.InterfaceC101364ilu;
import X.InterfaceC101528ipy;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.deser.std.ContainerDeserializerBase;
import com.fasterxml.jackson.databind.deser.std.StdDeserializer;
import com.google.common.collect.ImmutableMap;

/* loaded from: classes16.dex */
public abstract class GuavaMapDeserializer extends ContainerDeserializerBase implements InterfaceC101279iiq {
    public static final long serialVersionUID = 2;
    public AbstractC88144ap _keyDeserializer;
    public JsonDeserializer _valueDeserializer;
    public AbstractC88154aq _valueTypeDeserializer;

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        Object A0P;
        EnumC28671dv A1Q = abstractC92380fbA.A1Q();
        if (A1Q == EnumC28671dv.START_OBJECT) {
            A1Q = abstractC92380fbA.A1R();
        }
        EnumC28671dv enumC28671dv = EnumC28671dv.FIELD_NAME;
        if (A1Q != enumC28671dv && A1Q != EnumC28671dv.END_OBJECT) {
            abstractC92385fbG.A0Y(abstractC92380fbA, this._containerType._class);
            throw C0PS.createAndThrow();
        }
        GuavaImmutableMapDeserializer guavaImmutableMapDeserializer = (GuavaImmutableMapDeserializer) this;
        AbstractC88144ap abstractC88144ap = guavaImmutableMapDeserializer._keyDeserializer;
        JsonDeserializer jsonDeserializer = guavaImmutableMapDeserializer._valueDeserializer;
        AbstractC88154aq abstractC88154aq = guavaImmutableMapDeserializer._valueTypeDeserializer;
        ImmutableMap.Builder A14 = guavaImmutableMapDeserializer.A14();
        while (abstractC92380fbA.A1Q() == enumC28671dv) {
            String A1f = abstractC92380fbA.A1f();
            Object obj = A1f;
            if (abstractC88144ap != null) {
                obj = abstractC88144ap.A00(abstractC92385fbG, A1f);
            }
            if (abstractC92380fbA.A1R() == EnumC28671dv.VALUE_NULL) {
                if (!guavaImmutableMapDeserializer._skipNullValues) {
                    A0P = guavaImmutableMapDeserializer._nullProvider.Ckp(abstractC92385fbG);
                    if (A0P == null) {
                    }
                }
                abstractC92380fbA.A1R();
            } else {
                A0P = abstractC88154aq == null ? jsonDeserializer.A0P(abstractC92380fbA, abstractC92385fbG) : jsonDeserializer.A0Q(abstractC92380fbA, abstractC92385fbG, abstractC88154aq);
            }
            A14.put(obj, A0P);
            abstractC92380fbA.A1R();
        }
        return A14.build();
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0Q(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, AbstractC88154aq abstractC88154aq) {
        return abstractC88154aq.A07(abstractC92380fbA, abstractC92385fbG);
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public C2C4 A0V() {
        return C2C4.Map;
    }

    public abstract GuavaMapDeserializer A13(JsonDeserializer jsonDeserializer, AbstractC88144ap abstractC88144ap, InterfaceC101364ilu interfaceC101364ilu, AbstractC88154aq abstractC88154aq);

    @Override // X.InterfaceC101279iiq
    public JsonDeserializer AiE(InterfaceC101528ipy interfaceC101528ipy, AbstractC92385fbG abstractC92385fbG) {
        AbstractC88144ap abstractC88144ap = this._keyDeserializer;
        JsonDeserializer A09 = StdDeserializer.A09(interfaceC101528ipy, abstractC92385fbG, this._valueDeserializer);
        AbstractC88154aq abstractC88154aq = this._valueTypeDeserializer;
        if (abstractC88144ap == null) {
            abstractC88144ap = abstractC92385fbG.A0L(this._containerType.A0E());
        }
        JsonDeserializer A00 = AbstractC92385fbG.A00(interfaceC101528ipy, abstractC92385fbG, this._containerType.A0D(), A09);
        if (abstractC88154aq != null) {
            abstractC88154aq = abstractC88154aq.A04(interfaceC101528ipy);
        }
        InterfaceC101364ilu A0i = A0i(interfaceC101528ipy, abstractC92385fbG, A00);
        return (this._keyDeserializer == abstractC88144ap && this._valueDeserializer == A00 && this._valueTypeDeserializer == abstractC88154aq && this._nullProvider == A0i) ? this : A13(A00, abstractC88144ap, A0i, abstractC88154aq);
    }
}
