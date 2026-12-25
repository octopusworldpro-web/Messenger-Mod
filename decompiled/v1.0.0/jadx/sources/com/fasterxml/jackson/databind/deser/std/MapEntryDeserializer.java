package com.fasterxml.jackson.databind.deser.std;

import X.AbstractC411729f;
import X.AbstractC62823Fc;
import X.AbstractC88144ap;
import X.AbstractC88154aq;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PS;
import X.C2C4;
import X.EnumC28671dv;
import X.InterfaceC101279iiq;
import X.InterfaceC101364ilu;
import X.InterfaceC101528ipy;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.annotation.JacksonStdImpl;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractMap;
import java.util.Map;
import redex.C$StoreFenceHelper;

@JacksonStdImpl
/* loaded from: classes16.dex */
public class MapEntryDeserializer extends ContainerDeserializerBase implements InterfaceC101279iiq {
    public static final long serialVersionUID = 1;
    public AbstractC88144ap _keyDeserializer;
    public JsonDeserializer _valueDeserializer;
    public AbstractC88154aq _valueTypeDeserializer;

    @NeverInline
    public MapEntryDeserializer(AbstractC411729f abstractC411729f, JsonDeserializer jsonDeserializer, AbstractC88144ap abstractC88144ap, AbstractC88154aq abstractC88154aq) {
        super(abstractC411729f, (InterfaceC101364ilu) null, (Boolean) null);
        if (((AbstractC62823Fc) abstractC411729f)._bindings._types.length != 2) {
            throw AnonymousClass002.A0I(abstractC411729f, "Missing generic type information for ");
        }
        this._keyDeserializer = abstractC88144ap;
        this._valueDeserializer = jsonDeserializer;
        this._valueTypeDeserializer = abstractC88154aq;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public Map.Entry A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        String A0P;
        Object[] objArr;
        EnumC28671dv A1P = abstractC92380fbA.A1P();
        if (A1P == EnumC28671dv.START_OBJECT) {
            A1P = abstractC92380fbA.A1R();
        } else if (A1P != EnumC28671dv.FIELD_NAME && A1P != EnumC28671dv.END_OBJECT) {
            if (A1P == EnumC28671dv.START_ARRAY) {
                return (Map.Entry) A0q(abstractC92380fbA, abstractC92385fbG);
            }
            AbstractC92385fbG.A02(abstractC92380fbA, abstractC92385fbG, this);
            throw C0PS.createAndThrow();
        }
        EnumC28671dv enumC28671dv = EnumC28671dv.FIELD_NAME;
        if (A1P == enumC28671dv) {
            AbstractC88144ap abstractC88144ap = this._keyDeserializer;
            JsonDeserializer jsonDeserializer = this._valueDeserializer;
            AbstractC88154aq abstractC88154aq = this._valueTypeDeserializer;
            String A1f = abstractC92380fbA.A1f();
            Object A00 = abstractC88144ap.A00(abstractC92385fbG, A1f);
            try {
                Object Ckp = abstractC92380fbA.A1R() == EnumC28671dv.VALUE_NULL ? jsonDeserializer.Ckp(abstractC92385fbG) : abstractC88154aq == null ? jsonDeserializer.A0P(abstractC92380fbA, abstractC92385fbG) : jsonDeserializer.A0Q(abstractC92380fbA, abstractC92385fbG, abstractC88154aq);
                EnumC28671dv A1R = abstractC92380fbA.A1R();
                if (A1R == EnumC28671dv.END_OBJECT) {
                    return new AbstractMap.SimpleEntry(A00, Ckp);
                }
                if (A1R == enumC28671dv) {
                    objArr = new Object[]{abstractC92380fbA.A1f()};
                    A0P = "Problem binding JSON into Map.Entry: more than one entry in JSON (second field: '%s')";
                    abstractC92385fbG.A0d(this, A0P, objArr);
                    throw C0PS.createAndThrow();
                }
                A0P = AnonymousClass002.A0P("Problem binding JSON into Map.Entry: unexpected content after JSON Object entry: ", A1R);
            } catch (Exception e) {
                ContainerDeserializerBase.A06(abstractC92385fbG, Map.Entry.class, A1f, e);
                throw C0PS.createAndThrow();
            }
        } else {
            if (A1P != EnumC28671dv.END_OBJECT) {
                abstractC92385fbG.A0Y(abstractC92380fbA, A0Y());
                throw C0PS.createAndThrow();
            }
            A0P = "Cannot deserialize a Map.Entry out of empty JSON Object";
        }
        objArr = new Object[0];
        abstractC92385fbG.A0d(this, A0P, objArr);
        throw C0PS.createAndThrow();
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0Q(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, AbstractC88154aq abstractC88154aq) {
        return abstractC88154aq.A07(abstractC92380fbA, abstractC92385fbG);
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public /* bridge */ /* synthetic */ Object A0R(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, Object obj) {
        throw AnonymousClass001.A0R("Cannot update Map.Entry values");
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public C2C4 A0V() {
        return C2C4.Map;
    }

    @Override // X.InterfaceC101279iiq
    public JsonDeserializer AiE(InterfaceC101528ipy interfaceC101528ipy, AbstractC92385fbG abstractC92385fbG) {
        AbstractC88144ap abstractC88144ap = this._keyDeserializer;
        if (abstractC88144ap == null) {
            abstractC88144ap = abstractC92385fbG.A0L(this._containerType.A0I(0));
        }
        JsonDeserializer A00 = AbstractC92385fbG.A00(interfaceC101528ipy, abstractC92385fbG, this._containerType.A0I(1), StdDeserializer.A09(interfaceC101528ipy, abstractC92385fbG, this._valueDeserializer));
        AbstractC88154aq abstractC88154aq = this._valueTypeDeserializer;
        if (abstractC88154aq != null) {
            abstractC88154aq = abstractC88154aq.A04(interfaceC101528ipy);
        }
        if (this._keyDeserializer == abstractC88144ap && this._valueDeserializer == A00 && abstractC88154aq == abstractC88154aq) {
            return this;
        }
        MapEntryDeserializer mapEntryDeserializer = new MapEntryDeserializer(this._nullProvider, this, this._unwrapSingle);
        mapEntryDeserializer._keyDeserializer = abstractC88144ap;
        mapEntryDeserializer._valueDeserializer = A00;
        mapEntryDeserializer._valueTypeDeserializer = abstractC88154aq;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return mapEntryDeserializer;
    }
}
