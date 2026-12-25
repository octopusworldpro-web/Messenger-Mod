package com.fasterxml.jackson.databind.deser.impl;

import X.AbstractC92362far;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC94663gNC;
import X.AbstractC97803hOL;
import X.AnonymousClass001;
import X.C0PS;
import X.C2B7;
import X.EnumC28671dv;
import X.EnumC41412Ay;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.deser.BeanDeserializerBase;

/* loaded from: classes16.dex */
public class BeanAsArrayDeserializer extends BeanDeserializerBase {
    public static final long serialVersionUID = 1;
    public final BeanDeserializerBase _delegate;
    public final AbstractC94663gNC[] _orderedProperties;

    public BeanAsArrayDeserializer(BeanDeserializerBase beanDeserializerBase, AbstractC94663gNC[] abstractC94663gNCArr) {
        super(beanDeserializerBase, beanDeserializerBase._ignoreAllUnknown);
        this._delegate = beanDeserializerBase;
        this._orderedProperties = abstractC94663gNCArr;
    }

    private void A00(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        abstractC92385fbG.A0V(abstractC92380fbA, abstractC92380fbA.A1P(), A0e(abstractC92385fbG), "Cannot deserialize a POJO (of type %s) from non-Array representation (token: %s): type/property designed to be serialized as JSON Array", C2B7.A04(this._beanType), abstractC92380fbA.A1P());
        throw C0PS.createAndThrow();
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public JsonDeserializer A0N(AbstractC97803hOL abstractC97803hOL) {
        return this._delegate.A0N(abstractC97803hOL);
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x006d, code lost:
    
        if (r7._ignoreAllUnknown == false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x006f, code lost:
    
        r9.A0a(r3, r7, "Unexpected JSON values; expected at most %d properties (in JSON Array)", X.AnonymousClass001.A1W(r5));
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x003c, code lost:
    
        if (r9.A0p(X.EnumC41412Ay.A0G) != false) goto L33;
     */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x009a: IGET (r0 I:X.2B6) = (r3 I:X.gNC) X.gNC._propName X.2B6, block:B:63:0x009a */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x009e: INVOKE 
      (r7v0 ?? I:com.fasterxml.jackson.databind.deser.BeanDeserializerBase)
      (r9v0 ?? I:X.fbG)
      (r4 I:java.lang.Object)
      (r0 I:java.lang.String)
      (r1 I:java.lang.Throwable)
     VIRTUAL call: com.fasterxml.jackson.databind.deser.BeanDeserializerBase.A1K(X.fbG, java.lang.Object, java.lang.String, java.lang.Throwable):void A[MD:(X.fbG, java.lang.Object, java.lang.String, java.lang.Throwable):void (m)], block:B:63:0x009a */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.gNC] */
    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        ?? r3;
        Object A1K;
        Object A0A;
        int length;
        EnumC28671dv enumC28671dv;
        if (abstractC92380fbA.A26()) {
            try {
                if (!this._vanillaProcessing) {
                    if (this._nonStandardCreation) {
                        return A1C(abstractC92380fbA, abstractC92385fbG);
                    }
                    A0A = this._valueInstantiator.A0A(abstractC92385fbG);
                    abstractC92380fbA.A1x(A0A);
                    AbstractC92362far.A13(abstractC92385fbG, this);
                    Class A0X = AbstractC92362far.A0X(abstractC92385fbG, this);
                    AbstractC94663gNC[] abstractC94663gNCArr = this._orderedProperties;
                    length = abstractC94663gNCArr.length;
                    int i = 0;
                    while (true) {
                        EnumC28671dv A1R = abstractC92380fbA.A1R();
                        enumC28671dv = EnumC28671dv.END_ARRAY;
                        if (A1R == enumC28671dv) {
                            return A0A;
                        }
                        if (i != length) {
                            AbstractC94663gNC abstractC94663gNC = abstractC94663gNCArr[i];
                            i++;
                            if (abstractC94663gNC == null || !(A0X == null || abstractC94663gNC.A0S(A0X))) {
                                abstractC92380fbA.A1r();
                            } else {
                                abstractC94663gNC.A0L(A0A, abstractC92380fbA, abstractC92385fbG);
                            }
                        }
                    }
                    do {
                        abstractC92380fbA.A1r();
                    } while (abstractC92380fbA.A1R() != enumC28671dv);
                    return A0A;
                }
                A0A = this._valueInstantiator.A0A(abstractC92385fbG);
                abstractC92380fbA.A1x(A0A);
                AbstractC94663gNC[] abstractC94663gNCArr2 = this._orderedProperties;
                length = abstractC94663gNCArr2.length;
                int i2 = 0;
                while (true) {
                    EnumC28671dv A1R2 = abstractC92380fbA.A1R();
                    enumC28671dv = EnumC28671dv.END_ARRAY;
                    if (A1R2 == enumC28671dv) {
                        return A0A;
                    }
                    if (i2 != length) {
                        AbstractC94663gNC abstractC94663gNC2 = abstractC94663gNCArr2[i2];
                        if (abstractC94663gNC2 != null) {
                            abstractC94663gNC2.A0L(A0A, abstractC92380fbA, abstractC92385fbG);
                        } else {
                            abstractC92380fbA.A1r();
                        }
                        i2++;
                    } else if (!this._ignoreAllUnknown) {
                    }
                }
            } catch (Exception e) {
                A1K(abstractC92385fbG, A1K, r3._propName._simpleName, e);
                throw C0PS.createAndThrow();
            }
        } else {
            A00(abstractC92380fbA, abstractC92385fbG);
        }
        throw C0PS.createAndThrow();
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0R(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, Object obj) {
        abstractC92380fbA.A1x(obj);
        if (abstractC92380fbA.A26()) {
            AbstractC92362far.A13(abstractC92385fbG, this);
            AbstractC94663gNC[] abstractC94663gNCArr = this._orderedProperties;
            int length = abstractC94663gNCArr.length;
            int i = 0;
            while (true) {
                EnumC28671dv A1R = abstractC92380fbA.A1R();
                EnumC28671dv enumC28671dv = EnumC28671dv.END_ARRAY;
                if (A1R == enumC28671dv) {
                    return obj;
                }
                if (i != length) {
                    AbstractC94663gNC abstractC94663gNC = abstractC94663gNCArr[i];
                    if (abstractC94663gNC != null) {
                        try {
                            abstractC94663gNC.A0L(obj, abstractC92380fbA, abstractC92385fbG);
                        } catch (Exception e) {
                            A1K(abstractC92385fbG, obj, abstractC94663gNC._propName._simpleName, e);
                            throw C0PS.createAndThrow();
                        }
                    } else {
                        abstractC92380fbA.A1r();
                    }
                    i++;
                } else {
                    if (this._ignoreAllUnknown || !abstractC92385fbG.A0p(EnumC41412Ay.A0G)) {
                        do {
                            abstractC92380fbA.A1r();
                        } while (abstractC92380fbA.A1R() != enumC28671dv);
                        return obj;
                    }
                    abstractC92385fbG.A0a(enumC28671dv, this, "Unexpected JSON values; expected at most %d properties (in JSON Array)", AnonymousClass001.A1W(length));
                }
            }
        } else {
            A00(abstractC92380fbA, abstractC92385fbG);
        }
        throw C0PS.createAndThrow();
    }
}
