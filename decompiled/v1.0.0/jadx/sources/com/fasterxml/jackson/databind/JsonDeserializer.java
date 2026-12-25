package com.fasterxml.jackson.databind;

import X.AbstractC88154aq;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC94663gNC;
import X.AbstractC97803hOL;
import X.AnonymousClass001;
import X.C0PJ;
import X.C0PS;
import X.C2C4;
import X.C41402Ax;
import X.C88234az;
import X.C94619gIw;
import X.C96215gsW;
import X.C99383i2J;
import X.C99665i9a;
import X.C99667i9c;
import X.EnumC28671dv;
import X.EnumC88264b3;
import X.InterfaceC101095ifZ;
import X.InterfaceC101364ilu;
import com.fasterxml.jackson.databind.deser.AbstractDeserializer;
import java.util.Collection;
import java.util.Map;

/* loaded from: classes3.dex */
public abstract class JsonDeserializer implements InterfaceC101364ilu {

    /* loaded from: classes2.dex */
    public abstract class None extends JsonDeserializer {
        public None() {
            throw C0PS.createAndThrow();
        }
    }

    public Object A0L(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, AbstractC88154aq abstractC88154aq, Object obj) {
        abstractC92385fbG.A0c(this);
        return A0Q(abstractC92380fbA, abstractC92385fbG, abstractC88154aq);
    }

    public EnumC88264b3 A0M() {
        return EnumC88264b3.DYNAMIC;
    }

    public JsonDeserializer A0N(AbstractC97803hOL abstractC97803hOL) {
        return this;
    }

    public C99665i9a A0O() {
        if (this instanceof AbstractDeserializer) {
            return ((AbstractDeserializer) this)._objectIdReader;
        }
        return null;
    }

    public abstract Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG);

    public Object A0Q(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, AbstractC88154aq abstractC88154aq) {
        String A1h;
        EnumC28671dv A1P;
        if (!(this instanceof AbstractDeserializer)) {
            return abstractC88154aq.A05(abstractC92380fbA, abstractC92385fbG);
        }
        AbstractDeserializer abstractDeserializer = (AbstractDeserializer) this;
        C99665i9a c99665i9a = abstractDeserializer._objectIdReader;
        if (c99665i9a != null && (A1P = abstractC92380fbA.A1P()) != null) {
            if (A1P._isScalar) {
                Object A0P = c99665i9a._deserializer.A0P(abstractC92380fbA, abstractC92385fbG);
                C99665i9a c99665i9a2 = abstractDeserializer._objectIdReader;
                C96215gsW A0P2 = abstractC92385fbG.A0P(c99665i9a2.generator, c99665i9a2.resolver, A0P);
                InterfaceC101095ifZ interfaceC101095ifZ = A0P2.A01;
                C99667i9c c99667i9c = A0P2.A00;
                Map map = ((C99383i2J) interfaceC101095ifZ).A00;
                Object obj = map == null ? null : map.get(c99667i9c);
                A0P2.A02 = obj;
                if (obj != null) {
                    return obj;
                }
                String A0k = AnonymousClass001.A0k("] -- unresolved forward-reference?", AnonymousClass001.A0v(A0P, "Could not resolve Object Id ["));
                C88234az A1I = abstractC92380fbA.A1I();
                C94619gIw c94619gIw = new C94619gIw(A0k, null);
                c94619gIw._location = A1I;
                c94619gIw.A00 = abstractC92380fbA;
                c94619gIw._roid = A0P2;
                throw c94619gIw;
            }
            if (A1P == EnumC28671dv.START_OBJECT) {
                abstractC92380fbA.A1R();
            }
        }
        switch (abstractC92380fbA.A19()) {
            case 6:
                if (abstractDeserializer._acceptString && (A1h = abstractC92380fbA.A1h()) != null) {
                    return A1h;
                }
                break;
            case 7:
                if (abstractDeserializer._acceptInt) {
                    return Integer.valueOf(abstractC92380fbA.A1A());
                }
                break;
            case 8:
                if (abstractDeserializer._acceptDouble) {
                    return Double.valueOf(abstractC92380fbA.A15());
                }
                break;
            case 9:
                if (abstractDeserializer._acceptBoolean) {
                    return Boolean.TRUE;
                }
                break;
            case 10:
                if (abstractDeserializer._acceptBoolean) {
                    return Boolean.FALSE;
                }
                break;
        }
        return abstractC88154aq.A07(abstractC92380fbA, abstractC92385fbG);
    }

    public Object A0R(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, Object obj) {
        abstractC92385fbG.A0c(this);
        return A0P(abstractC92380fbA, abstractC92385fbG);
    }

    public Collection A0S() {
        return null;
    }

    public AbstractC94663gNC A0T(String str) {
        if (!(this instanceof AbstractDeserializer)) {
            throw AnonymousClass001.A0P(C0PJ.A19("Cannot handle managed/back reference '", str, "': type: value deserializer of type ", AnonymousClass001.A0f(this), " does not support them"));
        }
        Map map = ((AbstractDeserializer) this)._backRefProperties;
        if (map == null) {
            return null;
        }
        return (AbstractC94663gNC) map.get(str);
    }

    public Object A0U(AbstractC92385fbG abstractC92385fbG) {
        return Ckp(abstractC92385fbG);
    }

    public C2C4 A0V() {
        if (this instanceof AbstractDeserializer) {
            return C2C4.POJO;
        }
        return null;
    }

    public Boolean A0W(C41402Ax c41402Ax) {
        return null;
    }

    public boolean A0X() {
        return this instanceof AbstractDeserializer;
    }

    public Class A0Y() {
        if (this instanceof AbstractDeserializer) {
            return ((AbstractDeserializer) this)._baseType._class;
        }
        return null;
    }

    @Override // X.InterfaceC101364ilu
    public Object B0l(AbstractC92385fbG abstractC92385fbG) {
        return Ckp(abstractC92385fbG);
    }

    @Override // X.InterfaceC101364ilu
    public Object Ckp(AbstractC92385fbG abstractC92385fbG) {
        return null;
    }
}
