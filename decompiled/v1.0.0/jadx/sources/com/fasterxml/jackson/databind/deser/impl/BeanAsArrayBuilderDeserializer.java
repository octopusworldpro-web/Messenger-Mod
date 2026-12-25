package com.fasterxml.jackson.databind.deser.impl;

import X.AbstractC411729f;
import X.AbstractC92362far;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC94663gNC;
import X.AbstractC97803hOL;
import X.AnonymousClass001;
import X.C0PS;
import X.C2B6;
import X.C94657gN6;
import X.EnumC28671dv;
import X.EnumC41412Ay;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.deser.BeanDeserializerBase;

/* loaded from: classes16.dex */
public class BeanAsArrayBuilderDeserializer extends BeanDeserializerBase {
    public static final long serialVersionUID = 1;
    public final C94657gN6 _buildMethod;
    public final BeanDeserializerBase _delegate;
    public final AbstractC94663gNC[] _orderedProperties;
    public final AbstractC411729f _targetType;

    public BeanAsArrayBuilderDeserializer(AbstractC411729f abstractC411729f, BeanDeserializerBase beanDeserializerBase, C94657gN6 c94657gN6, AbstractC94663gNC[] abstractC94663gNCArr) {
        super(beanDeserializerBase, beanDeserializerBase._ignoreAllUnknown);
        this._delegate = beanDeserializerBase;
        this._targetType = abstractC411729f;
        this._orderedProperties = abstractC94663gNCArr;
        this._buildMethod = c94657gN6;
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public JsonDeserializer A0N(AbstractC97803hOL abstractC97803hOL) {
        return this._delegate.A0N(abstractC97803hOL);
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        Object A0A;
        C2B6 c2b6;
        if (abstractC92380fbA.A26()) {
            if (this._vanillaProcessing) {
                A0A = this._valueInstantiator.A0A(abstractC92385fbG);
                AbstractC94663gNC[] abstractC94663gNCArr = this._orderedProperties;
                int length = abstractC94663gNCArr.length;
                int i = 0;
                while (true) {
                    EnumC28671dv A1R = abstractC92380fbA.A1R();
                    EnumC28671dv enumC28671dv = EnumC28671dv.END_ARRAY;
                    if (A1R != enumC28671dv) {
                        if (i != length) {
                            AbstractC94663gNC abstractC94663gNC = abstractC94663gNCArr[i];
                            if (abstractC94663gNC != null) {
                                try {
                                    A0A = abstractC94663gNC.A0E(abstractC92380fbA, abstractC92385fbG, A0A);
                                } catch (Exception e) {
                                    e = e;
                                    c2b6 = abstractC94663gNC._propName;
                                    A1K(abstractC92385fbG, A0A, c2b6._simpleName, e);
                                    throw C0PS.createAndThrow();
                                }
                            } else {
                                abstractC92380fbA.A1r();
                            }
                            i++;
                        } else {
                            if (!this._ignoreAllUnknown && abstractC92385fbG.A0p(EnumC41412Ay.A0G)) {
                                throw AbstractC92385fbG.A01(abstractC92385fbG, this._beanType._class, "Unexpected JSON values; expected at most %d properties (in JSON Array)", AnonymousClass001.A1W(length));
                            }
                            while (abstractC92380fbA.A1R() != enumC28671dv) {
                                abstractC92380fbA.A1r();
                            }
                        }
                    }
                }
            } else if (this._nonStandardCreation) {
                A0A = A1C(abstractC92380fbA, abstractC92385fbG);
            } else {
                A0A = this._valueInstantiator.A0A(abstractC92385fbG);
                AbstractC92362far.A13(abstractC92385fbG, this);
                Class A0X = AbstractC92362far.A0X(abstractC92385fbG, this);
                AbstractC94663gNC[] abstractC94663gNCArr2 = this._orderedProperties;
                int length2 = abstractC94663gNCArr2.length;
                int i2 = 0;
                while (true) {
                    EnumC28671dv A1R2 = abstractC92380fbA.A1R();
                    EnumC28671dv enumC28671dv2 = EnumC28671dv.END_ARRAY;
                    if (A1R2 != enumC28671dv2) {
                        if (i2 != length2) {
                            AbstractC94663gNC abstractC94663gNC2 = abstractC94663gNCArr2[i2];
                            i2++;
                            if (abstractC94663gNC2 == null || !(A0X == null || abstractC94663gNC2.A0S(A0X))) {
                                abstractC92380fbA.A1r();
                            } else {
                                try {
                                    abstractC94663gNC2.A0E(abstractC92380fbA, abstractC92385fbG, A0A);
                                } catch (Exception e2) {
                                    e = e2;
                                    c2b6 = abstractC94663gNC2._propName;
                                    A1K(abstractC92385fbG, A0A, c2b6._simpleName, e);
                                    throw C0PS.createAndThrow();
                                }
                            }
                        } else if (this._ignoreAllUnknown || !abstractC92385fbG.A0p(EnumC41412Ay.A0G)) {
                            while (abstractC92380fbA.A1R() != enumC28671dv2) {
                                abstractC92380fbA.A1r();
                            }
                        } else {
                            abstractC92385fbG.A0a(enumC28671dv2, this, "Unexpected JSON value(s); expected at most %d properties (in JSON Array)", AnonymousClass001.A1W(length2));
                        }
                    }
                }
            }
            try {
                return this._buildMethod.A00.invoke(A0A, null);
            } catch (Exception e3) {
                A1L(abstractC92385fbG, e3);
            }
        } else {
            AbstractC411729f A0e = A0e(abstractC92385fbG);
            EnumC28671dv A1P = abstractC92380fbA.A1P();
            abstractC92385fbG.A0V(abstractC92380fbA, A1P, A0e, "Cannot deserialize a POJO (of type %s) from non-Array representation (token: %s): type/property designed to be serialized as JSON Array", this._beanType._class.getName(), A1P);
        }
        throw C0PS.createAndThrow();
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0R(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, Object obj) {
        return this._delegate.A0R(abstractC92380fbA, abstractC92385fbG, obj);
    }
}
