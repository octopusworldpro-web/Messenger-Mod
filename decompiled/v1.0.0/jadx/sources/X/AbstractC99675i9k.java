package X;

import com.fasterxml.jackson.databind.JsonDeserializer;
import java.io.IOException;
import java.io.Serializable;
import java.util.Objects;
import redex.C$StoreFenceHelper;

/* renamed from: X.i9k, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC99675i9k implements Serializable {
    public static final long serialVersionUID = 1;
    public final AbstractC88144ap _keyDeserializer;
    public final InterfaceC101528ipy _property;
    public final AbstractC94658gN7 _setter;
    public final boolean _setterIsField;
    public final AbstractC411729f _type;
    public JsonDeserializer _valueDeserializer;
    public final AbstractC88154aq _valueTypeDeserializer;

    public AbstractC99675i9k(InterfaceC101528ipy interfaceC101528ipy, AbstractC411729f abstractC411729f, JsonDeserializer jsonDeserializer, AbstractC88144ap abstractC88144ap, AbstractC94658gN7 abstractC94658gN7, AbstractC88154aq abstractC88154aq) {
        this._property = interfaceC101528ipy;
        this._setter = abstractC94658gN7;
        this._type = abstractC411729f;
        this._valueDeserializer = jsonDeserializer;
        this._valueTypeDeserializer = abstractC88154aq;
        this._keyDeserializer = abstractC88144ap;
        this._setterIsField = abstractC94658gN7 instanceof C94656gN5;
    }

    public int A01() {
        if (this instanceof C94628gLf) {
            return ((C94628gLf) this)._parameterIndex;
        }
        return -1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AbstractC99675i9k A02(JsonDeserializer jsonDeserializer) {
        C94627gLe c94627gLe;
        if (this instanceof C94626gLd) {
            return new C94626gLd(this._property, this._type, jsonDeserializer, this._keyDeserializer, this._setter, this._valueTypeDeserializer);
        }
        if (this instanceof C94628gLf) {
            C94628gLf c94628gLf = (C94628gLf) this;
            InterfaceC101528ipy interfaceC101528ipy = c94628gLf._property;
            AbstractC94658gN7 abstractC94658gN7 = c94628gLf._setter;
            AbstractC411729f abstractC411729f = c94628gLf._type;
            AbstractC88144ap abstractC88144ap = c94628gLf._keyDeserializer;
            AbstractC88154aq abstractC88154aq = c94628gLf._valueTypeDeserializer;
            AbstractC92402fba abstractC92402fba = c94628gLf._valueInstantiator;
            int i = c94628gLf._parameterIndex;
            C94628gLf c94628gLf2 = new C94628gLf(interfaceC101528ipy, abstractC411729f, jsonDeserializer, abstractC88144ap, abstractC94658gN7, abstractC88154aq);
            c94628gLf2._valueInstantiator = (AbstractC92402fba) Objects.requireNonNull(abstractC92402fba, AbstractC213419v.A00(1663));
            c94628gLf2._parameterIndex = i;
            c94627gLe = c94628gLf2;
        } else {
            if (!(this instanceof C94627gLe)) {
                return this;
            }
            C94627gLe c94627gLe2 = (C94627gLe) this;
            InterfaceC101528ipy interfaceC101528ipy2 = c94627gLe2._property;
            AbstractC94658gN7 abstractC94658gN72 = c94627gLe2._setter;
            AbstractC411729f abstractC411729f2 = c94627gLe2._type;
            AbstractC88144ap abstractC88144ap2 = c94627gLe2._keyDeserializer;
            AbstractC88154aq abstractC88154aq2 = c94627gLe2._valueTypeDeserializer;
            AbstractC92402fba abstractC92402fba2 = c94627gLe2._valueInstantiator;
            C94627gLe c94627gLe3 = new C94627gLe(interfaceC101528ipy2, abstractC411729f2, jsonDeserializer, abstractC88144ap2, abstractC94658gN72, abstractC88154aq2);
            c94627gLe3._valueInstantiator = abstractC92402fba2;
            c94627gLe = c94627gLe3;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c94627gLe;
    }

    public Object A03() {
        if (this instanceof C94628gLf) {
            return AnonymousClass001.A14();
        }
        throw AbstractC213519w.A0x(C0PJ.A0c("Cannot call createParameterObject() on ", AnonymousClass001.A0f(this)));
    }

    public Object A04(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        if (this instanceof C94629gLg) {
            return this._valueDeserializer.A0P(abstractC92380fbA, abstractC92385fbG);
        }
        if (abstractC92380fbA.A2C(EnumC28671dv.VALUE_NULL)) {
            return this._valueDeserializer.Ckp(abstractC92385fbG);
        }
        AbstractC88154aq abstractC88154aq = this._valueTypeDeserializer;
        JsonDeserializer jsonDeserializer = this._valueDeserializer;
        return abstractC88154aq != null ? jsonDeserializer.A0Q(abstractC92380fbA, abstractC92385fbG, abstractC88154aq) : jsonDeserializer.A0P(abstractC92380fbA, abstractC92385fbG);
    }

    public void A05(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, Object obj, String str) {
        if (this instanceof C94629gLg) {
            C94629gLg c94629gLg = (C94629gLg) this;
            C94629gLg.A00((AbstractC411829j) c94629gLg._valueDeserializer.A0P(abstractC92380fbA, abstractC92385fbG), c94629gLg, obj, str);
            return;
        }
        try {
            AbstractC88144ap abstractC88144ap = this._keyDeserializer;
            A07(obj, abstractC88144ap == null ? str : abstractC88144ap.A00(abstractC92385fbG, str), A04(abstractC92380fbA, abstractC92385fbG));
        } catch (C94619gIw e) {
            if (this._valueDeserializer.A0O() == null) {
                throw new C95444on(abstractC92380fbA, "Unresolved forward reference but no identity info.", e);
            }
            C94647gLy c94647gLy = new C94647gLy(e, this._type._class);
            c94647gLy.A00 = this;
            c94647gLy.A01 = obj;
            c94647gLy.A02 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            e._roid.A00(c94647gLy);
        }
    }

    public void A06(Object obj, Object obj2, Object obj3) {
        java.util.Map map;
        if (this instanceof C94626gLd) {
            ((C94657gN6) this._setter).A00.invoke(obj, obj2, obj3);
            return;
        }
        if (this instanceof C94628gLf) {
            map = (java.util.Map) obj;
        } else {
            if (!(this instanceof C94627gLe)) {
                C94629gLg.A00((AbstractC411829j) obj3, (C94629gLg) this, obj, (String) obj2);
                return;
            }
            C94627gLe c94627gLe = (C94627gLe) this;
            C94656gN5 c94656gN5 = (C94656gN5) c94627gLe._setter;
            map = (java.util.Map) c94656gN5.A0C(obj);
            if (map == null) {
                AbstractC92402fba abstractC92402fba = c94627gLe._valueInstantiator;
                if (abstractC92402fba == null) {
                    throw new C95444on(null, String.format("Cannot create an instance of %s for use as \"any-setter\" '%s'", C2B7.A06(c94627gLe._type._class), c94627gLe._property.getName()));
                }
                map = (java.util.Map) abstractC92402fba.A0A(null);
                c94656gN5.A0H(obj, map);
            }
        }
        map.put(obj2, obj3);
    }

    public void A07(Object obj, Object obj2, Object obj3) {
        try {
            A06(obj, obj2, obj3);
        } catch (IOException e) {
            throw e;
        } catch (Exception e2) {
            e = e2;
            if (!(e instanceof IllegalArgumentException)) {
                C2B8[] c2b8Arr = C2B7.A01;
                if (e instanceof IOException) {
                    throw e;
                }
                C2B7.A0H(e);
                while (e.getCause() != null) {
                    e = e.getCause();
                }
                throw new C95444on(null, C2B7.A0A(e), e);
            }
            String A07 = C2B7.A07(obj3);
            StringBuilder A0v = AnonymousClass001.A0v(obj2, "Problem deserializing \"any-property\" '");
            A0v.append(C0PJ.A0q("' of class ", C2B7.A06(this._setter.A0B()), " (expected type: "));
            A0v.append(this._type);
            A0v.append("; actual type: ");
            A0v.append(A07);
            A0v.append(")");
            String A0A = C2B7.A0A(e);
            if (A0A != null) {
                A0v.append(", problem: ");
            } else {
                A0A = " (no error message provided)";
            }
            throw new C95444on(null, AnonymousClass001.A0k(A0A, A0v), e);
        }
    }

    public Object readResolve() {
        AbstractC94658gN7 abstractC94658gN7 = this._setter;
        if (abstractC94658gN7 == null || abstractC94658gN7.A08() == null) {
            throw AnonymousClass001.A0P("Missing method/field (broken JDK (de)serialization?)");
        }
        return this;
    }

    public String toString() {
        return C0PJ.A0q("[any property on class ", C2B7.A06(this._setter.A0B()), "]");
    }
}
