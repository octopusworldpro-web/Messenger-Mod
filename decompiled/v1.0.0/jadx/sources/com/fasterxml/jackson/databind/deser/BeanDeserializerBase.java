package com.fasterxml.jackson.databind.deser;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27623Dw3;
import X.AbstractC411729f;
import X.AbstractC88154aq;
import X.AbstractC92360fap;
import X.AbstractC92361faq;
import X.AbstractC92362far;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92402fba;
import X.AbstractC94595gGC;
import X.AbstractC94655gN4;
import X.AbstractC94658gN7;
import X.AbstractC94663gNC;
import X.AbstractC94673gNM;
import X.AbstractC94954gUV;
import X.AbstractC97159hAu;
import X.AbstractC97803hOL;
import X.AbstractC98094hXf;
import X.AbstractC99669i9e;
import X.AbstractC99675i9k;
import X.AbstractC99679i9o;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import X.C0PS;
import X.C28221d9;
import X.C29e;
import X.C2AL;
import X.C2AP;
import X.C2AY;
import X.C2AZ;
import X.C2B6;
import X.C2B7;
import X.C2B8;
import X.C2BO;
import X.C2C4;
import X.C41292Al;
import X.C41402Ax;
import X.C41432Bf;
import X.C4NA;
import X.C4Zk;
import X.C5N9;
import X.C72893mL;
import X.C73223n1;
import X.C7Eb;
import X.C88234az;
import X.C88274b5;
import X.C92401fbY;
import X.C94593gGA;
import X.C94617gGY;
import X.C94619gIw;
import X.C94630gLh;
import X.C94631gLi;
import X.C94632gLj;
import X.C94633gLk;
import X.C94634gLl;
import X.C94637gLo;
import X.C94638gLp;
import X.C94639gLq;
import X.C94644gLv;
import X.C94646gLx;
import X.C94650gMw;
import X.C94654gN3;
import X.C94657gN6;
import X.C95444on;
import X.C95705gj5;
import X.C95834glg;
import X.C96215gsW;
import X.C97135hAQ;
import X.C97923hR9;
import X.C97941hRa;
import X.C98066hWv;
import X.C98614uc;
import X.C99383i2J;
import X.C99384i2K;
import X.C99665i9a;
import X.C99667i9c;
import X.C99680i9p;
import X.C99696iAE;
import X.C99701iAJ;
import X.EnumC28671dv;
import X.EnumC41302Am;
import X.EnumC41412Ay;
import X.EnumC94966gUn;
import X.EnumC95052gWL;
import X.InterfaceC101095ifZ;
import X.InterfaceC101279iiq;
import X.InterfaceC101364ilu;
import X.InterfaceC101408in2;
import X.InterfaceC101528ipy;
import X.InterfaceC99714x1;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.deser.impl.BeanAsArrayBuilderDeserializer;
import com.fasterxml.jackson.databind.deser.impl.BeanAsArrayDeserializer;
import com.fasterxml.jackson.databind.deser.impl.TypeWrappedDeserializer;
import com.fasterxml.jackson.databind.deser.std.StdDelegatingDeserializer;
import com.fasterxml.jackson.databind.deser.std.StdDeserializer;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.io.Serializable;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public abstract class BeanDeserializerBase extends StdDeserializer implements C4Zk, InterfaceC101279iiq, Serializable {
    public static final C2B6 A01 = new C2B6("#temporary-name", null);
    public static final long serialVersionUID = 1;
    public transient ConcurrentHashMap A00;
    public AbstractC99675i9k _anySetter;
    public JsonDeserializer _arrayDelegateDeserializer;
    public final Map _backRefs;
    public final C99701iAJ _beanProperties;
    public final AbstractC411729f _beanType;
    public JsonDeserializer _delegateDeserializer;
    public C97923hR9 _externalTypeIdHandler;
    public final Set _ignorableProps;
    public final boolean _ignoreAllUnknown;
    public final Set _includableProps;
    public final C94617gGY[] _injectables;
    public final boolean _needViewProcesing;
    public boolean _nonStandardCreation;
    public final C99665i9a _objectIdReader;
    public C98066hWv _propertyBasedCreator;
    public final EnumC41302Am _serializationShape;
    public C97135hAQ _unwrappedPropertyHandler;
    public final AbstractC92402fba _valueInstantiator;
    public boolean _vanillaProcessing;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public BeanDeserializerBase(BeanDeserializerBase beanDeserializerBase, Set set, Set set2) {
        super(r0);
        AbstractC411729f abstractC411729f = beanDeserializerBase._beanType;
        this._beanType = abstractC411729f;
        this._valueInstantiator = beanDeserializerBase._valueInstantiator;
        AbstractC92362far.A14(beanDeserializerBase, this);
        this._backRefs = beanDeserializerBase._backRefs;
        this._ignorableProps = set;
        this._ignoreAllUnknown = beanDeserializerBase._ignoreAllUnknown;
        this._includableProps = set2;
        this._anySetter = beanDeserializerBase._anySetter;
        this._injectables = beanDeserializerBase._injectables;
        this._nonStandardCreation = beanDeserializerBase._nonStandardCreation;
        this._unwrappedPropertyHandler = beanDeserializerBase._unwrappedPropertyHandler;
        this._needViewProcesing = beanDeserializerBase._needViewProcesing;
        this._serializationShape = beanDeserializerBase._serializationShape;
        this._vanillaProcessing = beanDeserializerBase._vanillaProcessing;
        this._objectIdReader = beanDeserializerBase._objectIdReader;
        C99701iAJ c99701iAJ = beanDeserializerBase._beanProperties;
        if ((set != null && !set.isEmpty()) || set2 != null) {
            int length = c99701iAJ._propsInOrder.length;
            ArrayList A12 = AnonymousClass001.A12(length);
            for (int i = 0; i < length; i++) {
                AbstractC94663gNC abstractC94663gNC = c99701iAJ._propsInOrder[i];
                if (abstractC94663gNC != null && !C92401fbY.A02(abstractC94663gNC._propName._simpleName, set, set2)) {
                    A12.add(abstractC94663gNC);
                }
            }
            boolean z = c99701iAJ._caseInsensitive;
            c99701iAJ = new C99701iAJ(A12, c99701iAJ._locale, c99701iAJ._aliasDefs, z);
        }
        this._beanProperties = c99701iAJ;
        this._externalTypeIdHandler = beanDeserializerBase._externalTypeIdHandler;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0084, code lost:
    
        if (r2 == null) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private JsonDeserializer A04(AbstractC92385fbG abstractC92385fbG, AbstractC411729f abstractC411729f, AbstractC94655gN4 abstractC94655gN4) {
        C99384i2K c99384i2K;
        ArrayList A05;
        C2AZ c2az;
        C2AZ c2az2;
        if (abstractC94655gN4 == null || abstractC94655gN4.A0H() != 1) {
            c99384i2K = new C99384i2K(abstractC411729f, C99680i9p.A01, A01, abstractC94655gN4);
        } else {
            C94654gN3 A0J = abstractC94655gN4.A0J(0);
            C41402Ax c41402Ax = abstractC92385fbG._config;
            AbstractC99679i9o A03 = c41402Ax.A03();
            C99680i9p c99680i9p = C99680i9p.A01;
            if (A03 != null) {
                C2AY A0D = A03.A0D(A0J);
                c2az = A0D._nulls;
                C2AZ c2az3 = C2AZ.DEFAULT;
                if (c2az == c2az3) {
                    c2az = null;
                }
                c2az2 = A0D._contentNulls;
                if (c2az2 == c2az3) {
                    c2az2 = null;
                }
            } else {
                c2az = null;
                c2az2 = null;
            }
            C2AY c2ay = c41402Ax.A05(abstractC411729f._class)._setterInfo;
            if (c2ay != null) {
                if (c2az == null) {
                    c2az = AbstractC92360fap.A0f(c2ay._nulls);
                }
                if (c2az2 == null) {
                    c2az2 = AbstractC92360fap.A0f(c2ay._contentNulls);
                }
            }
            C2AY c2ay2 = c41402Ax._configOverrides._defaultSetterInfo;
            if (c2az == null) {
                c2az = AbstractC92360fap.A0f(c2ay2._nulls);
            }
            if (c2az2 == null) {
                c2az2 = AbstractC92360fap.A0f(c2ay2._contentNulls);
            }
            if (c2az != null || c2az2 != null) {
                c99680i9p = c99680i9p.A01(c2az, c2az2);
            }
            c99384i2K = new C99384i2K(abstractC411729f, c99680i9p, A01, A0J);
        }
        AbstractC88154aq abstractC88154aq = (AbstractC88154aq) abstractC411729f._typeHandler;
        if (abstractC88154aq == null) {
            C41402Ax c41402Ax2 = abstractC92385fbG._config;
            C2AL c2al = c41402Ax2.A08(abstractC411729f._class).A07;
            InterfaceC99714x1 A0T = c41402Ax2.A03().A0T(c41402Ax2, c2al);
            if (A0T == null) {
                A0T = c41402Ax2._base._typeResolverBuilder;
                abstractC88154aq = null;
                A05 = null;
            } else {
                A05 = c41402Ax2._subtypeResolver.A05(c41402Ax2, c2al);
            }
            abstractC88154aq = A0T.AYH(c41402Ax2, abstractC411729f, A05);
        }
        JsonDeserializer jsonDeserializer = (JsonDeserializer) abstractC411729f._valueHandler;
        JsonDeserializer A0F = jsonDeserializer == null ? abstractC92385fbG.A0F(c99384i2K, abstractC411729f) : abstractC92385fbG.A0H(c99384i2K, abstractC411729f, jsonDeserializer);
        if (abstractC88154aq == null) {
            return A0F;
        }
        AbstractC88154aq A04 = abstractC88154aq.A04(c99384i2K);
        TypeWrappedDeserializer typeWrappedDeserializer = new TypeWrappedDeserializer();
        typeWrappedDeserializer._typeDeserializer = A04;
        typeWrappedDeserializer._deserializer = A0F;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return typeWrappedDeserializer;
    }

    public static void A05(AbstractC94663gNC abstractC94663gNC, AbstractC94663gNC abstractC94663gNC2, C99701iAJ c99701iAJ, AbstractC94663gNC[] abstractC94663gNCArr) {
        Object[] objArr = c99701iAJ._hashArea;
        int length = objArr.length;
        for (int i = 1; i < length; i += 2) {
            if (objArr[i] == abstractC94663gNC) {
                objArr[i] = abstractC94663gNC2;
                c99701iAJ._propsInOrder[C99701iAJ.A00(abstractC94663gNC, c99701iAJ)] = abstractC94663gNC2;
                if (abstractC94663gNCArr != null) {
                    int length2 = abstractC94663gNCArr.length;
                    for (int i2 = 0; i2 < length2; i2++) {
                        if (abstractC94663gNCArr[i2] == abstractC94663gNC) {
                            abstractC94663gNCArr[i2] = abstractC94663gNC2;
                            return;
                        }
                    }
                    return;
                }
                return;
            }
        }
        throw new NoSuchElementException(C0PJ.A0q("No entry '", abstractC94663gNC._propName._simpleName, "' found, can't replace"));
    }

    private BeanDeserializerBase A12() {
        if (this instanceof BeanAsArrayDeserializer) {
            BeanAsArrayDeserializer beanAsArrayDeserializer = (BeanAsArrayDeserializer) this;
            return new BeanAsArrayDeserializer(beanAsArrayDeserializer._delegate.A12(), beanAsArrayDeserializer._orderedProperties);
        }
        if (this instanceof BeanAsArrayBuilderDeserializer) {
            BeanAsArrayBuilderDeserializer beanAsArrayBuilderDeserializer = (BeanAsArrayBuilderDeserializer) this;
            BeanDeserializerBase A12 = beanAsArrayBuilderDeserializer._delegate.A12();
            return new BeanAsArrayBuilderDeserializer(beanAsArrayBuilderDeserializer._targetType, A12, beanAsArrayBuilderDeserializer._buildMethod, beanAsArrayBuilderDeserializer._orderedProperties);
        }
        if (!(this instanceof BuilderBasedDeserializer)) {
            return new BeanDeserializer(this, true);
        }
        BuilderBasedDeserializer builderBasedDeserializer = (BuilderBasedDeserializer) this;
        BuilderBasedDeserializer builderBasedDeserializer2 = new BuilderBasedDeserializer(builderBasedDeserializer, true);
        AbstractC92362far.A15(builderBasedDeserializer, builderBasedDeserializer2);
        return builderBasedDeserializer2;
    }

    private BeanDeserializerBase A13(C99701iAJ c99701iAJ) {
        if (this instanceof BeanAsArrayDeserializer) {
            BeanAsArrayDeserializer beanAsArrayDeserializer = (BeanAsArrayDeserializer) this;
            return new BeanAsArrayDeserializer(beanAsArrayDeserializer._delegate.A13(c99701iAJ), beanAsArrayDeserializer._orderedProperties);
        }
        if (this instanceof BeanAsArrayBuilderDeserializer) {
            BeanAsArrayBuilderDeserializer beanAsArrayBuilderDeserializer = (BeanAsArrayBuilderDeserializer) this;
            BeanDeserializerBase A13 = beanAsArrayBuilderDeserializer._delegate.A13(c99701iAJ);
            return new BeanAsArrayBuilderDeserializer(beanAsArrayBuilderDeserializer._targetType, A13, beanAsArrayBuilderDeserializer._buildMethod, beanAsArrayBuilderDeserializer._orderedProperties);
        }
        if (!(this instanceof BuilderBasedDeserializer)) {
            return new BeanDeserializer(this, c99701iAJ);
        }
        BuilderBasedDeserializer builderBasedDeserializer = (BuilderBasedDeserializer) this;
        BuilderBasedDeserializer builderBasedDeserializer2 = new BuilderBasedDeserializer(builderBasedDeserializer, c99701iAJ);
        AbstractC92362far.A15(builderBasedDeserializer, builderBasedDeserializer2);
        return builderBasedDeserializer2;
    }

    private BeanDeserializerBase A14(C99665i9a c99665i9a) {
        if (this instanceof BeanAsArrayDeserializer) {
            BeanAsArrayDeserializer beanAsArrayDeserializer = (BeanAsArrayDeserializer) this;
            return new BeanAsArrayDeserializer(beanAsArrayDeserializer._delegate.A14(c99665i9a), beanAsArrayDeserializer._orderedProperties);
        }
        if (this instanceof BeanAsArrayBuilderDeserializer) {
            BeanAsArrayBuilderDeserializer beanAsArrayBuilderDeserializer = (BeanAsArrayBuilderDeserializer) this;
            BeanDeserializerBase A14 = beanAsArrayBuilderDeserializer._delegate.A14(c99665i9a);
            return new BeanAsArrayBuilderDeserializer(beanAsArrayBuilderDeserializer._targetType, A14, beanAsArrayBuilderDeserializer._buildMethod, beanAsArrayBuilderDeserializer._orderedProperties);
        }
        if (!(this instanceof BuilderBasedDeserializer)) {
            return new BeanDeserializer(this, c99665i9a);
        }
        BuilderBasedDeserializer builderBasedDeserializer = (BuilderBasedDeserializer) this;
        BuilderBasedDeserializer builderBasedDeserializer2 = new BuilderBasedDeserializer(builderBasedDeserializer, c99665i9a);
        AbstractC92362far.A15(builderBasedDeserializer, builderBasedDeserializer2);
        return builderBasedDeserializer2;
    }

    private BeanDeserializerBase A15(Set set, Set set2) {
        if (this instanceof BeanAsArrayDeserializer) {
            BeanAsArrayDeserializer beanAsArrayDeserializer = (BeanAsArrayDeserializer) this;
            return new BeanAsArrayDeserializer(beanAsArrayDeserializer._delegate.A15(set, set2), beanAsArrayDeserializer._orderedProperties);
        }
        if (this instanceof BeanAsArrayBuilderDeserializer) {
            BeanAsArrayBuilderDeserializer beanAsArrayBuilderDeserializer = (BeanAsArrayBuilderDeserializer) this;
            BeanDeserializerBase A15 = beanAsArrayBuilderDeserializer._delegate.A15(set, set2);
            return new BeanAsArrayBuilderDeserializer(beanAsArrayBuilderDeserializer._targetType, A15, beanAsArrayBuilderDeserializer._buildMethod, beanAsArrayBuilderDeserializer._orderedProperties);
        }
        if (!(this instanceof BuilderBasedDeserializer)) {
            return new BeanDeserializer(this, set, set2);
        }
        BuilderBasedDeserializer builderBasedDeserializer = (BuilderBasedDeserializer) this;
        BuilderBasedDeserializer builderBasedDeserializer2 = new BuilderBasedDeserializer(builderBasedDeserializer, set, set2);
        AbstractC92362far.A15(builderBasedDeserializer, builderBasedDeserializer2);
        return builderBasedDeserializer2;
    }

    private void A1J(AbstractC92385fbG abstractC92385fbG, C41432Bf c41432Bf, Object obj) {
        c41432Bf.A0Q();
        C7Eb A1E = c41432Bf.A1E();
        while (A1E.A1R() != EnumC28671dv.END_OBJECT) {
            String A1f = A1E.A1f();
            A1E.A1R();
            A1G(A1E, abstractC92385fbG, obj, A1f);
        }
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public C99665i9a A0O() {
        return this._objectIdReader;
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0Q(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, AbstractC88154aq abstractC88154aq) {
        Object A1b;
        if (this._objectIdReader != null) {
            if (abstractC92380fbA.A1y() && (A1b = abstractC92380fbA.A1b()) != null) {
                return A1E(abstractC92380fbA, abstractC92385fbG, abstractC88154aq.A07(abstractC92380fbA, abstractC92385fbG), A1b);
            }
            EnumC28671dv A1P = abstractC92380fbA.A1P();
            if (A1P != null) {
                if (A1P._isScalar) {
                    return A1B(abstractC92380fbA, abstractC92385fbG);
                }
                if (A1P == EnumC28671dv.START_OBJECT) {
                    abstractC92380fbA.A1R();
                }
            }
        }
        return abstractC88154aq.A07(abstractC92380fbA, abstractC92385fbG);
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Collection A0S() {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = this._beanProperties.iterator();
        while (it.hasNext()) {
            A11.add(((AbstractC94663gNC) it.next())._propName._simpleName);
        }
        return A11;
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public AbstractC94663gNC A0T(String str) {
        Map map = this._backRefs;
        if (map == null) {
            return null;
        }
        return (AbstractC94663gNC) map.get(str);
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0U(AbstractC92385fbG abstractC92385fbG) {
        try {
            return this._valueInstantiator.A0B(abstractC92385fbG);
        } catch (IOException e) {
            C2B7.A0E(abstractC92385fbG, e);
            throw C0PS.createAndThrow();
        }
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public C2C4 A0V() {
        return C2C4.POJO;
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Boolean A0W(C41402Ax c41402Ax) {
        return ((this instanceof BeanAsArrayBuilderDeserializer) || (this instanceof BuilderBasedDeserializer)) ? Boolean.FALSE : Boolean.TRUE;
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public boolean A0X() {
        return true;
    }

    public Object A16(AbstractC92380fbA abstractC92380fbA, C28221d9 c28221d9, AbstractC92385fbG abstractC92385fbG, C41432Bf c41432Bf, Object obj) {
        JsonDeserializer A0J;
        Class<?> cls = obj.getClass();
        C99696iAE c99696iAE = new C99696iAE(cls);
        ConcurrentHashMap concurrentHashMap = this.A00;
        if ((concurrentHashMap == null || (A0J = (JsonDeserializer) concurrentHashMap.get(c99696iAE)) == null) && (A0J = abstractC92385fbG.A0J(abstractC92385fbG._config.A04(cls))) != null) {
            if (this.A00 == null) {
                synchronized (this) {
                    if (this.A00 == null) {
                        this.A00 = C5N9.A15();
                    }
                }
            }
            this.A00.put(c99696iAE, A0J);
        }
        if (A0J != null) {
            if (c41432Bf != null) {
                c41432Bf.A0Q();
                C7Eb A1G = c41432Bf.A1G(c28221d9);
                A1G.A1R();
                obj = A0J.A0R(A1G, abstractC92385fbG, obj);
            }
            if (abstractC92380fbA != null) {
                return A0J.A0R(abstractC92380fbA, abstractC92385fbG, obj);
            }
        } else {
            if (c41432Bf != null) {
                A1J(abstractC92385fbG, c41432Bf, obj);
            }
            if (abstractC92380fbA != null) {
                return A0R(abstractC92380fbA, abstractC92385fbG, obj);
            }
        }
        return obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:116:0x01a4, code lost:
    
        r19.A1R();
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x01da, code lost:
    
        r3 = r7.A03(r20, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x01e6, code lost:
    
        if (r3.getClass() == r11._beanType._class) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x01f5, code lost:
    
        return r11.A16(r19, r19.A1T(), r20, r15, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x01f6, code lost:
    
        if (r15 == null) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x01f8, code lost:
    
        r11.A1J(r20, r15, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x01fb, code lost:
    
        X.AbstractC92362far.A13(r20, r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x0200, code lost:
    
        if (r11._unwrappedPropertyHandler == null) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x0208, code lost:
    
        if (r19.A2C(X.EnumC28671dv.START_OBJECT) == false) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x020a, code lost:
    
        r19.A1R();
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x020d, code lost:
    
        r0 = new X.C41432Bf(r19);
        r0.A0T();
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x0219, code lost:
    
        return com.fasterxml.jackson.databind.deser.BuilderBasedDeserializer.A00(r19, r20, r11, r0, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x021c, code lost:
    
        if (r11._externalTypeIdHandler == null) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x0222, code lost:
    
        return com.fasterxml.jackson.databind.deser.BuilderBasedDeserializer.A02(r19, r20, r11, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x0225, code lost:
    
        if (r11._needViewProcesing == false) goto L142;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x0227, code lost:
    
        r0 = r20._view;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x0229, code lost:
    
        if (r0 == null) goto L142;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x022f, code lost:
    
        return com.fasterxml.jackson.databind.deser.BuilderBasedDeserializer.A01(r19, r20, r11, r0, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x0230, code lost:
    
        r1 = r19.A1P();
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x0236, code lost:
    
        if (r1 != X.EnumC28671dv.START_OBJECT) goto L297;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x0238, code lost:
    
        r1 = r19.A1R();
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x023c, code lost:
    
        if (r1 != r4) goto L294;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x023e, code lost:
    
        r1 = r19.A1f();
        r0 = X.C99701iAJ.A01(r19, r11, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x0246, code lost:
    
        if (r0 == null) goto L295;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x0248, code lost:
    
        r3 = r0.A0E(r19, r20, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x0238, code lost:
    
        r1 = r19.A1R();
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x0251, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x0252, code lost:
    
        r11.A1K(r20, r3, r1, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x024d, code lost:
    
        r11.A1H(r19, r20, r3, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x0238, code lost:
    
        r1 = r19.A1R();
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:?, code lost:
    
        return r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x0257, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x0258, code lost:
    
        r11.A1K(r20, r11._beanType._class, r3, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x0261, code lost:
    
        r4 = r7.A03(r20, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x0265, code lost:
    
        if (r15 == null) goto L247;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x026f, code lost:
    
        if (r4.getClass() == r11._beanType._class) goto L246;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x027c, code lost:
    
        return r11.A16(null, r19.A1T(), r20, r15, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x040e, code lost:
    
        r11.A1J(r20, r15, r4);
     */
    /* JADX WARN: Not initialized variable reg: 12, insn: 0x0418: IGET (r0 I:X.2B6) = (r12 I:X.gNC) X.gNC._propName X.2B6, block:B:309:0x0418 */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x0132: INVOKE 
      (r5v1 ?? I:com.fasterxml.jackson.databind.deser.BeanDeserializerBase)
      (r14v0 ?? I:X.fbG)
      (r0v4 ?? I:java.lang.Object)
      (r3 I:java.lang.String)
      (r1 I:java.lang.Throwable)
     VIRTUAL call: com.fasterxml.jackson.databind.deser.BeanDeserializerBase.A1K(X.fbG, java.lang.Object, java.lang.String, java.lang.Throwable):void A[MD:(X.fbG, java.lang.Object, java.lang.String, java.lang.Throwable):void (m)], block:B:307:0x012e */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x012e: IGET (r0 I:X.29f) = (r5 I:com.fasterxml.jackson.databind.deser.BeanDeserializerBase) com.fasterxml.jackson.databind.deser.BeanDeserializerBase._beanType X.29f, block:B:307:0x012e */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x013f: INVOKE (r5 I:com.fasterxml.jackson.databind.deser.BeanDeserializerBase), (r14 I:X.fbG), (r0 I:java.lang.Throwable) VIRTUAL call: com.fasterxml.jackson.databind.deser.BeanDeserializerBase.A1L(X.fbG, java.lang.Throwable):void A[MD:(X.fbG, java.lang.Throwable):void (m)], block:B:305:0x013f */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x041c: INVOKE 
      (r5 I:com.fasterxml.jackson.databind.deser.BeanDeserializerBase)
      (r14 I:X.fbG)
      (r6 I:java.lang.Object)
      (r0 I:java.lang.String)
      (r1 I:java.lang.Throwable)
     VIRTUAL call: com.fasterxml.jackson.databind.deser.BeanDeserializerBase.A1K(X.fbG, java.lang.Object, java.lang.String, java.lang.Throwable):void A[MD:(X.fbG, java.lang.Object, java.lang.String, java.lang.Throwable):void (m)], block:B:309:0x0418 */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x041c: INVOKE 
      (r5v0 ?? I:com.fasterxml.jackson.databind.deser.BeanDeserializerBase)
      (r14v0 ?? I:X.fbG)
      (r6 I:java.lang.Object)
      (r0 I:java.lang.String)
      (r1 I:java.lang.Throwable)
     VIRTUAL call: com.fasterxml.jackson.databind.deser.BeanDeserializerBase.A1K(X.fbG, java.lang.Object, java.lang.String, java.lang.Throwable):void A[MD:(X.fbG, java.lang.Object, java.lang.String, java.lang.Throwable):void (m)], block:B:309:0x0418 */
    /* JADX WARN: Type inference failed for: r12v0, types: [X.gNC] */
    /* JADX WARN: Type inference failed for: r5v1, types: [com.fasterxml.jackson.databind.deser.BeanDeserializerBase] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A17(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        ?? r12;
        BeanDeserializerBase A1K;
        Object A1K2;
        ?? r5;
        String A1K3;
        BeanDeserializerBase A1L;
        Object A03;
        Object obj;
        try {
            try {
                try {
                } catch (Exception e) {
                    A1L.A1L(abstractC92385fbG, e);
                }
            } catch (Exception e2) {
                r5.A1K(abstractC92385fbG, r5._beanType._class, A1K3, e2);
            }
        } catch (Exception e3) {
            A1K.A1K(abstractC92385fbG, A1K2, r12._propName._simpleName, e3);
        }
        if (this instanceof BeanAsArrayDeserializer) {
            BeanAsArrayDeserializer beanAsArrayDeserializer = (BeanAsArrayDeserializer) this;
            C98066hWv c98066hWv = beanAsArrayDeserializer._propertyBasedCreator;
            C97941hRa A02 = c98066hWv.A02(abstractC92380fbA, abstractC92385fbG, beanAsArrayDeserializer._objectIdReader);
            AbstractC94663gNC[] abstractC94663gNCArr = beanAsArrayDeserializer._orderedProperties;
            int length = abstractC94663gNCArr.length;
            Class cls = beanAsArrayDeserializer._needViewProcesing ? abstractC92385fbG._view : null;
            obj = null;
            int i = 0;
            while (abstractC92380fbA.A1R() != EnumC28671dv.END_ARRAY) {
                AbstractC94663gNC abstractC94663gNC = i < length ? abstractC94663gNCArr[i] : null;
                if (abstractC94663gNC == null) {
                    abstractC92380fbA.A1r();
                } else if (cls != null && !abstractC94663gNC.A0S(cls)) {
                    abstractC92380fbA.A1r();
                } else if (obj != null) {
                    abstractC94663gNC.A0L(obj, abstractC92380fbA, abstractC92385fbG);
                } else {
                    String str = abstractC94663gNC._propName._simpleName;
                    AbstractC94663gNC A00 = C98066hWv.A00(c98066hWv, str);
                    if (!A02.A04(str) || A00 != null) {
                        if (A00 == null) {
                            A02.A02(abstractC94663gNC, abstractC94663gNC.A0D(abstractC92380fbA, abstractC92385fbG));
                        } else if (A02.A03(A00, A00.A0D(abstractC92380fbA, abstractC92385fbG))) {
                            obj = c98066hWv.A03(abstractC92385fbG, A02);
                            abstractC92380fbA.A1x(obj);
                            Class<?> cls2 = obj.getClass();
                            AbstractC411729f abstractC411729f = beanAsArrayDeserializer._beanType;
                            if (cls2 != abstractC411729f._class) {
                                AbstractC98094hXf.A05(abstractC92385fbG, abstractC411729f, "Cannot support implicit polymorphic deserialization for POJOs-as-Arrays style: nominal type %s, actual type %s", new Object[]{C2B7.A04(abstractC411729f), C2B7.A08(obj)});
                                throw C0PS.createAndThrow();
                            }
                        } else {
                            continue;
                        }
                    }
                }
                i++;
            }
            if (obj == null) {
                return c98066hWv.A03(abstractC92385fbG, A02);
            }
        } else {
            if (!(this instanceof BeanAsArrayBuilderDeserializer)) {
                if (this instanceof BuilderBasedDeserializer) {
                    BuilderBasedDeserializer builderBasedDeserializer = (BuilderBasedDeserializer) this;
                    C98066hWv c98066hWv2 = builderBasedDeserializer._propertyBasedCreator;
                    C97941hRa A022 = c98066hWv2.A02(abstractC92380fbA, abstractC92385fbG, builderBasedDeserializer._objectIdReader);
                    C41432Bf c41432Bf = null;
                    Class cls3 = builderBasedDeserializer._needViewProcesing ? abstractC92385fbG._view : null;
                    EnumC28671dv A1P = abstractC92380fbA.A1P();
                    while (true) {
                        EnumC28671dv enumC28671dv = EnumC28671dv.FIELD_NAME;
                        if (A1P == enumC28671dv) {
                            String A1f = abstractC92380fbA.A1f();
                            abstractC92380fbA.A1R();
                            AbstractC94663gNC A002 = C98066hWv.A00(c98066hWv2, A1f);
                            if (!A022.A04(A1f) || A002 != null) {
                                if (A002 != null) {
                                    if (cls3 == null || A002.A0S(cls3)) {
                                        if (A022.A03(A002, A002.A0D(abstractC92380fbA, abstractC92385fbG))) {
                                            break;
                                        }
                                    }
                                    abstractC92380fbA.A1r();
                                } else {
                                    AbstractC94663gNC A032 = builderBasedDeserializer._beanProperties.A03(A1f);
                                    if (A032 != null) {
                                        if (cls3 == null || A032.A0S(cls3)) {
                                            A022.A02(A032, A032.A0D(abstractC92380fbA, abstractC92385fbG));
                                        }
                                        abstractC92380fbA.A1r();
                                    } else if (C92401fbY.A01(builderBasedDeserializer, A1f)) {
                                        builderBasedDeserializer.A1F(abstractC92380fbA, abstractC92385fbG, builderBasedDeserializer._beanType._class, A1f);
                                    } else {
                                        AbstractC99675i9k abstractC99675i9k = builderBasedDeserializer._anySetter;
                                        if (abstractC99675i9k != null) {
                                            A022.A01(abstractC99675i9k, abstractC99675i9k.A04(abstractC92380fbA, abstractC92385fbG), A1f);
                                        } else {
                                            if (c41432Bf == null) {
                                                c41432Bf = new C41432Bf(abstractC92380fbA);
                                            }
                                            c41432Bf.A0y(A1f);
                                            c41432Bf.A1I(abstractC92380fbA);
                                        }
                                    }
                                }
                            }
                            A1P = abstractC92380fbA.A1R();
                        } else {
                            try {
                                break;
                            } catch (Exception e4) {
                                builderBasedDeserializer.A1L(abstractC92385fbG, e4);
                            }
                        }
                        throw C0PS.createAndThrow();
                    }
                }
                BeanDeserializer beanDeserializer = (BeanDeserializer) this;
                C98066hWv c98066hWv3 = beanDeserializer._propertyBasedCreator;
                AbstractC99675i9k abstractC99675i9k2 = beanDeserializer._anySetter;
                C99665i9a c99665i9a = beanDeserializer._objectIdReader;
                C97941hRa c97941hRa = abstractC99675i9k2 != null ? new C97941hRa(abstractC92380fbA, abstractC92385fbG, abstractC99675i9k2, c99665i9a, c98066hWv3.A00) : c98066hWv3.A02(abstractC92380fbA, abstractC92385fbG, c99665i9a);
                Class cls4 = beanDeserializer._needViewProcesing ? abstractC92385fbG._view : null;
                EnumC28671dv A1P2 = abstractC92380fbA.A1P();
                ArrayList arrayList = null;
                C41432Bf c41432Bf2 = null;
                while (A1P2 == EnumC28671dv.FIELD_NAME) {
                    try {
                        String A1f2 = abstractC92380fbA.A1f();
                        abstractC92380fbA.A1R();
                        AbstractC94663gNC A003 = C98066hWv.A00(c98066hWv3, A1f2);
                        if (!c97941hRa.A04(A1f2) || A003 != null) {
                            if (A003 == null) {
                                AbstractC94663gNC A033 = beanDeserializer._beanProperties.A03(A1f2);
                                if (A033 == null || (beanDeserializer._beanType.A0e() && !(A033 instanceof C94637gLo))) {
                                    if (C92401fbY.A01(beanDeserializer, A1f2)) {
                                        beanDeserializer.A1F(abstractC92380fbA, abstractC92385fbG, beanDeserializer._beanType._class, A1f2);
                                    } else {
                                        AbstractC99675i9k abstractC99675i9k3 = beanDeserializer._anySetter;
                                        if (abstractC99675i9k3 != null) {
                                            try {
                                                if (abstractC99675i9k3._setterIsField || (abstractC99675i9k3._setter instanceof C94657gN6)) {
                                                    c97941hRa.A01(abstractC99675i9k3, abstractC99675i9k3.A04(abstractC92380fbA, abstractC92385fbG), A1f2);
                                                } else {
                                                    C94644gLv c94644gLv = new C94644gLv(c97941hRa.A02, abstractC99675i9k3.A04(abstractC92380fbA, abstractC92385fbG));
                                                    c94644gLv.A00 = abstractC99675i9k3;
                                                    c94644gLv.A01 = A1f2;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c97941hRa.A02 = c94644gLv;
                                                }
                                            } catch (Exception e5) {
                                                beanDeserializer.A1K(abstractC92385fbG, beanDeserializer._beanType._class, A1f2, e5);
                                            }
                                        } else if (beanDeserializer._ignoreAllUnknown) {
                                            abstractC92380fbA.A1r();
                                        } else {
                                            if (c41432Bf2 == null) {
                                                c41432Bf2 = new C41432Bf(abstractC92380fbA);
                                            }
                                            c41432Bf2.A0y(A1f2);
                                            c41432Bf2.A1I(abstractC92380fbA);
                                        }
                                    }
                                } else if (cls4 == null || A033.A0S(cls4)) {
                                    try {
                                        c97941hRa.A02(A033, BeanDeserializer.A01(abstractC92380fbA, abstractC92385fbG, beanDeserializer, A033));
                                    } catch (C94619gIw e6) {
                                        AbstractC411729f abstractC411729f2 = A033._type;
                                        C94646gLx c94646gLx = new C94646gLx();
                                        ((AbstractC97159hAu) c94646gLx).A00 = e6;
                                        ((AbstractC97159hAu) c94646gLx).A01 = abstractC411729f2._class;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c94646gLx.A00 = abstractC92385fbG;
                                        c94646gLx.A01 = A033;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        e6._roid.A00(c94646gLx);
                                        arrayList = AbstractC213719y.A0x(arrayList);
                                        arrayList.add(c94646gLx);
                                    }
                                } else {
                                    abstractC92380fbA.A1r();
                                }
                            } else if (cls4 != null && !A003.A0S(cls4)) {
                                abstractC92380fbA.A1r();
                            } else if (c97941hRa.A03(A003, BeanDeserializer.A01(abstractC92380fbA, abstractC92385fbG, beanDeserializer, A003))) {
                                abstractC92380fbA.A1R();
                                Object A034 = c98066hWv3.A03(abstractC92385fbG, c97941hRa);
                                if (A034 == null) {
                                    Class cls5 = beanDeserializer._beanType._class;
                                    Exception exc = beanDeserializer.A00;
                                    if (exc == null) {
                                        exc = AnonymousClass001.A0V("JSON Creator returned null");
                                        beanDeserializer.A00 = exc;
                                    }
                                    abstractC92385fbG.A0n(exc, cls5);
                                    throw C0PS.createAndThrow();
                                }
                                abstractC92380fbA.A1x(A034);
                                if (A034.getClass() != beanDeserializer._beanType._class) {
                                    return beanDeserializer.A16(abstractC92380fbA, abstractC92380fbA.A1T(), abstractC92385fbG, c41432Bf2, A034);
                                }
                                if (c41432Bf2 != null) {
                                    beanDeserializer.A1J(abstractC92385fbG, c41432Bf2, A034);
                                }
                                beanDeserializer.A0R(abstractC92380fbA, abstractC92385fbG, A034);
                                return A034;
                            }
                        }
                        A1P2 = abstractC92380fbA.A1R();
                    } catch (Exception e7) {
                        beanDeserializer.A1L(abstractC92385fbG, e7);
                    }
                }
                A03 = c98066hWv3.A03(abstractC92385fbG, c97941hRa);
                AbstractC92362far.A13(abstractC92385fbG, beanDeserializer);
                if (arrayList != null) {
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((C94646gLx) it.next()).A02 = A03;
                    }
                }
                if (c41432Bf2 != null) {
                    if (A03.getClass() != beanDeserializer._beanType._class) {
                        return beanDeserializer.A16(null, abstractC92380fbA.A1T(), abstractC92385fbG, c41432Bf2, A03);
                    }
                    beanDeserializer.A1J(abstractC92385fbG, c41432Bf2, A03);
                    return A03;
                }
                return A03;
            }
            BeanAsArrayBuilderDeserializer beanAsArrayBuilderDeserializer = (BeanAsArrayBuilderDeserializer) this;
            C98066hWv c98066hWv4 = beanAsArrayBuilderDeserializer._propertyBasedCreator;
            C97941hRa A023 = c98066hWv4.A02(abstractC92380fbA, abstractC92385fbG, beanAsArrayBuilderDeserializer._objectIdReader);
            AbstractC94663gNC[] abstractC94663gNCArr2 = beanAsArrayBuilderDeserializer._orderedProperties;
            int length2 = abstractC94663gNCArr2.length;
            Class cls6 = beanAsArrayBuilderDeserializer._needViewProcesing ? abstractC92385fbG._view : null;
            obj = null;
            int i2 = 0;
            while (abstractC92380fbA.A1R() != EnumC28671dv.END_ARRAY) {
                AbstractC94663gNC abstractC94663gNC2 = i2 < length2 ? abstractC94663gNCArr2[i2] : null;
                if (abstractC94663gNC2 == null) {
                    abstractC92380fbA.A1r();
                } else if (cls6 != null && !abstractC94663gNC2.A0S(cls6)) {
                    abstractC92380fbA.A1r();
                } else if (obj != null) {
                    obj = abstractC94663gNC2.A0E(abstractC92380fbA, abstractC92385fbG, obj);
                } else {
                    String str2 = abstractC94663gNC2._propName._simpleName;
                    AbstractC94663gNC A004 = C98066hWv.A00(c98066hWv4, str2);
                    if (!A023.A04(str2) || A004 != null) {
                        if (A004 == null) {
                            A023.A02(abstractC94663gNC2, abstractC94663gNC2.A0D(abstractC92380fbA, abstractC92385fbG));
                        } else if (A023.A03(A004, A004.A0D(abstractC92380fbA, abstractC92385fbG))) {
                            obj = c98066hWv4.A03(abstractC92385fbG, A023);
                            Class<?> cls7 = obj.getClass();
                            AbstractC411729f abstractC411729f3 = beanAsArrayBuilderDeserializer._beanType;
                            if (cls7 != abstractC411729f3._class) {
                                AbstractC98094hXf.A05(abstractC92385fbG, abstractC411729f3, "Cannot support implicit polymorphic deserialization for POJOs-as-Arrays style: nominal type %s, actual type %s", new Object[]{C2B7.A04(abstractC411729f3), cls7.getName()});
                                throw C0PS.createAndThrow();
                            }
                        } else {
                            continue;
                        }
                    }
                }
                i2++;
            }
            if (obj == null) {
                return c98066hWv4.A03(abstractC92385fbG, A023);
            }
        }
        return obj;
    }

    public Object A18(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        JsonDeserializer jsonDeserializer = this._delegateDeserializer;
        if (jsonDeserializer != null || (jsonDeserializer = this._arrayDelegateDeserializer) != null) {
            AbstractC92402fba abstractC92402fba = this._valueInstantiator;
            if (!abstractC92402fba.A0O()) {
                Object A03 = AbstractC92402fba.A03(abstractC92380fbA, abstractC92385fbG, jsonDeserializer, abstractC92402fba);
                if (this._injectables != null) {
                    A1I(abstractC92385fbG);
                }
                return A03;
            }
        }
        return this._valueInstantiator.A0K(abstractC92385fbG, AnonymousClass001.A1U(abstractC92380fbA.A1P(), EnumC28671dv.VALUE_TRUE));
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x001e, code lost:
    
        if (r1.A0M() == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x003a, code lost:
    
        if (r1.A0P() == false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A19(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        JsonDeserializer jsonDeserializer;
        AbstractC92402fba abstractC92402fba;
        C2BO A1N = abstractC92380fbA.A1N();
        if (A1N == C2BO.DOUBLE || A1N == C2BO.FLOAT) {
            jsonDeserializer = this._delegateDeserializer;
            if (jsonDeserializer != null || (jsonDeserializer = this._arrayDelegateDeserializer) != null) {
                abstractC92402fba = this._valueInstantiator;
            }
            return this._valueInstantiator.A0C(abstractC92385fbG, abstractC92380fbA.A15());
        }
        if (A1N != C2BO.BIG_DECIMAL) {
            abstractC92385fbG.A0e(this._valueInstantiator, this._beanType._class, "no suitable creator method found to deserialize from Number value (%s)", abstractC92380fbA.A1X());
            throw C0PS.createAndThrow();
        }
        jsonDeserializer = this._delegateDeserializer;
        if (jsonDeserializer != null || (jsonDeserializer = this._arrayDelegateDeserializer) != null) {
            abstractC92402fba = this._valueInstantiator;
        }
        return this._valueInstantiator.A0I(abstractC92385fbG, abstractC92380fbA.A1l());
        Object A03 = AbstractC92402fba.A03(abstractC92380fbA, abstractC92385fbG, jsonDeserializer, abstractC92402fba);
        if (this._injectables != null) {
            A1I(abstractC92385fbG);
        }
        return A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x001f, code lost:
    
        if (r1.A0Q() == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0039, code lost:
    
        if (r1.A0Q() == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0048, code lost:
    
        if (r1.A0N() == false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A1A(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        AbstractC92402fba abstractC92402fba;
        if (this._objectIdReader != null) {
            return A1B(abstractC92380fbA, abstractC92385fbG);
        }
        JsonDeserializer jsonDeserializer = this._delegateDeserializer;
        if (jsonDeserializer == null) {
            jsonDeserializer = this._arrayDelegateDeserializer;
        }
        C2BO A1N = abstractC92380fbA.A1N();
        if (A1N == C2BO.INT) {
            if (jsonDeserializer != null) {
                abstractC92402fba = this._valueInstantiator;
            }
            return this._valueInstantiator.A0D(abstractC92385fbG, abstractC92380fbA.A1A());
        }
        if (A1N == C2BO.LONG) {
            if (jsonDeserializer != null) {
                abstractC92402fba = this._valueInstantiator;
            }
            return this._valueInstantiator.A0E(abstractC92385fbG, abstractC92380fbA.A1G());
        }
        if (A1N == C2BO.BIG_INTEGER) {
            if (jsonDeserializer != null) {
                abstractC92402fba = this._valueInstantiator;
            }
            return this._valueInstantiator.A0J(abstractC92385fbG, abstractC92380fbA.A1m());
        }
        abstractC92385fbG.A0e(this._valueInstantiator, this._beanType._class, "no suitable creator method found to deserialize from Number value (%s)", abstractC92380fbA.A1X());
        throw C0PS.createAndThrow();
        Object A03 = AbstractC92402fba.A03(abstractC92380fbA, abstractC92385fbG, jsonDeserializer, abstractC92402fba);
        if (this._injectables == null) {
            return A03;
        }
        A1I(abstractC92385fbG);
        return A03;
    }

    public Object A1B(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        Object A0P = this._objectIdReader._deserializer.A0P(abstractC92380fbA, abstractC92385fbG);
        C99665i9a c99665i9a = this._objectIdReader;
        C96215gsW A0P2 = abstractC92385fbG.A0P(c99665i9a.generator, c99665i9a.resolver, A0P);
        InterfaceC101095ifZ interfaceC101095ifZ = A0P2.A01;
        C99667i9c c99667i9c = A0P2.A00;
        Map map = ((C99383i2J) interfaceC101095ifZ).A00;
        Object obj = map == null ? null : map.get(c99667i9c);
        A0P2.A02 = obj;
        if (obj != null) {
            return obj;
        }
        StringBuilder A0v = AnonymousClass001.A0v(A0P, C4NA.A00(521));
        A0v.append("] (for ");
        A0v.append(this._beanType);
        String A0k = AnonymousClass001.A0k(").", A0v);
        C88234az A1I = abstractC92380fbA.A1I();
        C94619gIw c94619gIw = new C94619gIw(A0k, null);
        c94619gIw._location = A1I;
        c94619gIw.A00 = abstractC92380fbA;
        c94619gIw._roid = A0P2;
        throw c94619gIw;
    }

    public Object A1C(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        JsonDeserializer jsonDeserializer;
        int i;
        String str;
        JsonDeserializer jsonDeserializer2 = this._delegateDeserializer;
        if (jsonDeserializer2 != null || (jsonDeserializer = this._arrayDelegateDeserializer) == null || (!abstractC92380fbA.A2C(EnumC28671dv.START_ARRAY) && this._propertyBasedCreator != null)) {
            jsonDeserializer = jsonDeserializer2;
            if (jsonDeserializer2 == null) {
                if (this._propertyBasedCreator != null) {
                    return A17(abstractC92380fbA, abstractC92385fbG);
                }
                Class cls = this._beanType._class;
                C2B8[] c2b8Arr = C2B7.A01;
                if (Modifier.isStatic(cls.getModifiers()) || cls == Object.class || cls.isPrimitive() || cls.getEnclosingClass() == null) {
                    i = 0;
                    if (!C72893mL.A00(cls)) {
                        abstractC92385fbG.A0e(this._valueInstantiator, cls, "cannot deserialize from Object value (no delegate- or property-based Creator)", new Object[0]);
                        throw C0PS.createAndThrow();
                    }
                    str = "cannot deserialize from Object value (no delegate- or property-based Creator): this appears to be a native image, in which case you may need to configure reflection for the class that is to be deserialized";
                } else {
                    i = 0;
                    str = "non-static inner classes like this can only by instantiated using default, no-argument constructor";
                }
                abstractC92385fbG.A0e(null, cls, str, new Object[i]);
                throw C0PS.createAndThrow();
            }
        }
        Object A03 = AbstractC92402fba.A03(abstractC92380fbA, abstractC92385fbG, jsonDeserializer, this._valueInstantiator);
        if (this._injectables != null) {
            A1I(abstractC92385fbG);
        }
        return A03;
    }

    public Object A1D(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        if (this._objectIdReader != null) {
            return A1B(abstractC92380fbA, abstractC92385fbG);
        }
        JsonDeserializer jsonDeserializer = this._delegateDeserializer;
        if (jsonDeserializer != null || (jsonDeserializer = this._arrayDelegateDeserializer) != null) {
            AbstractC92402fba abstractC92402fba = this._valueInstantiator;
            if (!abstractC92402fba.A0T()) {
                Object A03 = AbstractC92402fba.A03(abstractC92380fbA, abstractC92385fbG, jsonDeserializer, abstractC92402fba);
                if (this._injectables == null) {
                    return A03;
                }
                A1I(abstractC92385fbG);
                return A03;
            }
        }
        return A0r(abstractC92380fbA, abstractC92385fbG);
    }

    public Object A1E(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, Object obj, Object obj2) {
        JsonDeserializer jsonDeserializer = this._objectIdReader._deserializer;
        if (jsonDeserializer.A0Y() != obj2.getClass()) {
            C41432Bf c41432Bf = new C41432Bf(abstractC92380fbA);
            if (obj2 instanceof String) {
                c41432Bf.A12((String) obj2);
            } else if (obj2 instanceof Long) {
                c41432Bf.A0b(AnonymousClass001.A04(obj2));
            } else if (obj2 instanceof Integer) {
                c41432Bf.A0Y(AnonymousClass001.A00(obj2));
            } else {
                c41432Bf.A0q(obj2);
            }
            AbstractC92380fbA A1G = c41432Bf.A1G(abstractC92380fbA.A1T());
            A1G.A1R();
            obj2 = jsonDeserializer.A0P(A1G, abstractC92385fbG);
        }
        C99665i9a c99665i9a = this._objectIdReader;
        abstractC92385fbG.A0P(c99665i9a.generator, c99665i9a.resolver, obj2).A01(obj);
        AbstractC94663gNC abstractC94663gNC = this._objectIdReader.idProperty;
        return abstractC94663gNC != null ? abstractC94663gNC.A0G(obj, obj2) : obj;
    }

    public void A1F(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, Object obj, String str) {
        if (!abstractC92385fbG.A0p(EnumC41412Ay.A06)) {
            abstractC92380fbA.A1r();
            return;
        }
        Collection A0S = A0S();
        Class<?> cls = obj instanceof Class ? (Class) obj : obj.getClass();
        String format = String.format("Ignored field \"%s\" (class %s) encountered; mapper configured not to allow this", str, cls.getName());
        C88234az A1I = abstractC92380fbA.A1I();
        C94650gMw c94650gMw = new C94650gMw(format, null);
        c94650gMw._location = A1I;
        ((C95444on) c94650gMw).A00 = abstractC92380fbA;
        c94650gMw._referringClass = cls;
        c94650gMw._propertyName = str;
        c94650gMw._propertyIds = A0S;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c94650gMw.A08(obj, str);
        throw c94650gMw;
    }

    public void A1G(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, Object obj, String str) {
        if (this._ignoreAllUnknown) {
            abstractC92380fbA.A1r();
            return;
        }
        if (C92401fbY.A01(this, str)) {
            A1F(abstractC92380fbA, abstractC92385fbG, obj, str);
        }
        if (obj == null) {
            obj = A0Y();
        }
        abstractC92385fbG.A0X(abstractC92380fbA, this, obj, str);
    }

    public void A1H(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, Object obj, String str) {
        if (C92401fbY.A01(this, str)) {
            A1F(abstractC92380fbA, abstractC92385fbG, obj, str);
            return;
        }
        AbstractC99675i9k abstractC99675i9k = this._anySetter;
        if (abstractC99675i9k == null) {
            A1G(abstractC92380fbA, abstractC92385fbG, obj, str);
            return;
        }
        try {
            abstractC99675i9k.A05(abstractC92380fbA, abstractC92385fbG, obj, str);
        } catch (Exception e) {
            A1K(abstractC92385fbG, obj, str, e);
            throw C0PS.createAndThrow();
        }
    }

    public void A1I(AbstractC92385fbG abstractC92385fbG) {
        C94617gGY[] c94617gGYArr = this._injectables;
        if (0 < c94617gGYArr.length) {
            abstractC92385fbG.A0m(c94617gGYArr[0]._valueId);
            throw C0PS.createAndThrow();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x001e, code lost:
    
        if (r3.A0p(X.EnumC41412Ay.A0R) != false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1K(AbstractC92385fbG abstractC92385fbG, Object obj, String str, Throwable th) {
        while ((th instanceof InvocationTargetException) && th.getCause() != null) {
            th = th.getCause();
        }
        C2B8[] c2b8Arr = C2B7.A01;
        if (th instanceof Error) {
            throw th;
        }
        boolean z = abstractC92385fbG == null;
        if (th instanceof IOException) {
            if (!z) {
                throw th;
            }
            if (!(th instanceof AbstractC94954gUV)) {
                throw th;
            }
        } else if (!z) {
            C2B7.A0H(th);
        }
        throw C95444on.A02(obj, str, th);
    }

    public void A1L(AbstractC92385fbG abstractC92385fbG, Throwable th) {
        while ((th instanceof InvocationTargetException) && th.getCause() != null) {
            th = th.getCause();
        }
        C2B8[] c2b8Arr = C2B7.A01;
        if (th instanceof Error) {
            throw th;
        }
        if (th instanceof IOException) {
            throw th;
        }
        if (abstractC92385fbG == null) {
            throw new IllegalArgumentException(th.getMessage(), th);
        }
        if (!abstractC92385fbG.A0p(EnumC41412Ay.A0R)) {
            C2B7.A0H(th);
        }
        abstractC92385fbG.A0n(th, this._beanType._class);
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (r2 == null) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0074, code lost:
    
        if (r4 != null) goto L32;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x015b  */
    @Override // X.InterfaceC101279iiq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public JsonDeserializer AiE(InterfaceC101528ipy interfaceC101528ipy, AbstractC92385fbG abstractC92385fbG) {
        AbstractC94658gN7 abstractC94658gN7;
        BeanDeserializerBase beanDeserializerBase;
        EnumC41302Am enumC41302Am;
        Boolean A012;
        C99701iAJ c99701iAJ;
        C98614uc A0O;
        AbstractC411729f abstractC411729f;
        AbstractC94663gNC abstractC94663gNC;
        AbstractC99669i9e abstractC99669i9e;
        C98066hWv c98066hWv;
        C99665i9a c99665i9a = this._objectIdReader;
        AbstractC99679i9o A03 = abstractC92385fbG._config.A03();
        boolean z = interfaceC101528ipy != null;
        if (z) {
            abstractC94658gN7 = interfaceC101528ipy.CU2();
            if (abstractC94658gN7 != null && (A0O = A03.A0O(abstractC94658gN7)) != null) {
                C98614uc A0P = A03.A0P(abstractC94658gN7, A0O);
                Class cls = A0P.A01;
                InterfaceC101095ifZ A07 = abstractC92385fbG.A07(A0P);
                if (cls == AbstractC94595gGC.class) {
                    C2B6 c2b6 = A0P.A00;
                    String str = c2b6._simpleName;
                    C99701iAJ c99701iAJ2 = this._beanProperties;
                    if ((c99701iAJ2 == null || (abstractC94663gNC = c99701iAJ2.A03(str)) == null) && ((c98066hWv = this._propertyBasedCreator) == null || (abstractC94663gNC = C98066hWv.A00(c98066hWv, str)) == null)) {
                        AbstractC411729f abstractC411729f2 = this._beanType;
                        AbstractC98094hXf.A05(abstractC92385fbG, abstractC411729f2, AbstractC213419v.A00(SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER), new Object[]{C2B7.A06(abstractC411729f2._class), C2B7.A09(c2b6._simpleName)});
                        throw C0PS.createAndThrow();
                    }
                    abstractC411729f = abstractC94663gNC._type;
                    Class cls2 = A0P.A03;
                    C94593gGA c94593gGA = new C94593gGA();
                    c94593gGA._scope = cls2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    abstractC99669i9e = c94593gGA;
                } else {
                    abstractC411729f = C29e.A06(AbstractC92361faq.A0f(abstractC92385fbG, cls), AbstractC99669i9e.class)[0];
                    abstractC94663gNC = null;
                    abstractC99669i9e = abstractC92385fbG.A06(A0P);
                }
                JsonDeserializer A0J = abstractC92385fbG.A0J(abstractC411729f);
                C2B6 c2b62 = A0P.A00;
                c99665i9a = new C99665i9a();
                c99665i9a._idType = abstractC411729f;
                c99665i9a.propertyName = c2b62;
                c99665i9a.generator = abstractC99669i9e;
                c99665i9a.resolver = A07;
                c99665i9a._deserializer = A0J;
                c99665i9a.idProperty = abstractC94663gNC;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (c99665i9a != this._objectIdReader) {
                    beanDeserializerBase = A14(c99665i9a);
                    if (abstractC94658gN7 != null) {
                        C88274b5 A08 = A03.A08(abstractC94658gN7);
                        if (A08._ignoreUnknown && !this._ignoreAllUnknown) {
                            beanDeserializerBase = beanDeserializerBase.A12();
                        }
                        Set set = A08._allowSetters ? Collections.EMPTY_SET : A08._ignored;
                        Set set2 = beanDeserializerBase._ignorableProps;
                        if (set.isEmpty()) {
                            set = set2;
                        } else if (set2 != null && !set2.isEmpty()) {
                            HashSet A0z = AbstractC213519w.A0z(set2);
                            A0z.addAll(set);
                            set = A0z;
                        }
                        Set set3 = beanDeserializerBase._includableProps;
                        Set set4 = A03.A0B(abstractC94658gN7)._included;
                        if (set3 != null) {
                            if (set4 == null) {
                                set4 = set3;
                            } else {
                                HashSet A15 = AnonymousClass001.A15();
                                Iterator it = set4.iterator();
                                while (it.hasNext()) {
                                    AbstractC27623Dw3.A1C(A15, it, set3);
                                }
                                set4 = A15;
                            }
                        }
                        if (set != set2 || set4 != set3) {
                            beanDeserializerBase = beanDeserializerBase.A15(set, set4);
                        }
                    }
                    Class cls3 = this._beanType._class;
                    C41402Ax c41402Ax = abstractC92385fbG._config;
                    C41292Al AxQ = interfaceC101528ipy == null ? interfaceC101528ipy.AxQ(c41402Ax, cls3) : c41402Ax.A01(cls3);
                    EnumC41302Am enumC41302Am2 = AxQ._shape;
                    enumC41302Am = enumC41302Am2 != EnumC41302Am.ANY ? enumC41302Am2 : null;
                    A012 = AxQ.A01(EnumC94966gUn.A00);
                    if (A012 != null) {
                        C99701iAJ c99701iAJ3 = beanDeserializerBase._beanProperties;
                        boolean booleanValue = A012.booleanValue();
                        if (c99701iAJ3._caseInsensitive == booleanValue) {
                            c99701iAJ = c99701iAJ3;
                        } else {
                            c99701iAJ = new C99701iAJ();
                            c99701iAJ._caseInsensitive = booleanValue;
                            c99701iAJ._locale = c99701iAJ3._locale;
                            c99701iAJ._aliasDefs = c99701iAJ3._aliasDefs;
                            c99701iAJ._aliasMapping = c99701iAJ3._aliasMapping;
                            AbstractC94663gNC[] abstractC94663gNCArr = c99701iAJ3._propsInOrder;
                            AbstractC94663gNC[] abstractC94663gNCArr2 = (AbstractC94663gNC[]) Arrays.copyOf(abstractC94663gNCArr, abstractC94663gNCArr.length);
                            c99701iAJ._propsInOrder = abstractC94663gNCArr2;
                            C99701iAJ.A02(c99701iAJ, Arrays.asList(abstractC94663gNCArr2));
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                        if (c99701iAJ != c99701iAJ3) {
                            beanDeserializerBase = beanDeserializerBase.A13(c99701iAJ);
                        }
                    }
                    if (enumC41302Am == null) {
                        enumC41302Am = this._serializationShape;
                    }
                    if (enumC41302Am == EnumC41302Am.ARRAY || (beanDeserializerBase instanceof BeanAsArrayDeserializer) || (beanDeserializerBase instanceof BeanAsArrayBuilderDeserializer)) {
                        return beanDeserializerBase;
                    }
                    if (!(beanDeserializerBase instanceof BuilderBasedDeserializer)) {
                        return new BeanAsArrayDeserializer(beanDeserializerBase, beanDeserializerBase._beanProperties._propsInOrder);
                    }
                    BuilderBasedDeserializer builderBasedDeserializer = (BuilderBasedDeserializer) beanDeserializerBase;
                    return new BeanAsArrayBuilderDeserializer(builderBasedDeserializer._targetType, builderBasedDeserializer, builderBasedDeserializer._buildMethod, builderBasedDeserializer._beanProperties._propsInOrder);
                }
                beanDeserializerBase = this;
                if (abstractC94658gN7 != null) {
                }
                Class cls32 = this._beanType._class;
                C41402Ax c41402Ax2 = abstractC92385fbG._config;
                if (interfaceC101528ipy == null) {
                }
                EnumC41302Am enumC41302Am22 = AxQ._shape;
                if (enumC41302Am22 != EnumC41302Am.ANY) {
                }
                A012 = AxQ.A01(EnumC94966gUn.A00);
                if (A012 != null) {
                }
                if (enumC41302Am == null) {
                }
                if (enumC41302Am == EnumC41302Am.ARRAY) {
                }
                return beanDeserializerBase;
            }
        } else {
            abstractC94658gN7 = null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:75:0x017b, code lost:
    
        if (r14.A01 != false) goto L65;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x01eb A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0098 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01e0  */
    @Override // X.C4Zk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void G9y(AbstractC92385fbG abstractC92385fbG) {
        AbstractC94663gNC[] abstractC94663gNCArr;
        AbstractC411729f abstractC411729f;
        Object[] objArr;
        String A00;
        JsonDeserializer A04;
        AbstractC94663gNC abstractC94663gNC;
        Class cls;
        Class A002;
        AbstractC94663gNC abstractC94663gNC2;
        AbstractC97803hOL A0U;
        JsonDeserializer A0I;
        Object A0k;
        HashMap hashMap = null;
        ArrayList arrayList = null;
        AbstractC92402fba abstractC92402fba = this._valueInstantiator;
        boolean z = false;
        boolean z2 = false;
        AbstractC411729f abstractC411729f2 = null;
        if (abstractC92402fba.A0S()) {
            abstractC94663gNCArr = abstractC92402fba.A0Y(abstractC92385fbG._config);
            if (this._ignorableProps != null || this._includableProps != null) {
                int length = abstractC94663gNCArr.length;
                for (int i = 0; i < length; i++) {
                    if (C92401fbY.A01(this, abstractC94663gNCArr[i]._propName._simpleName)) {
                        AbstractC94663gNC abstractC94663gNC3 = abstractC94663gNCArr[i];
                        if (abstractC94663gNC3 instanceof C94639gLq) {
                            ((C94639gLq) abstractC94663gNC3)._ignorable = true;
                        }
                    }
                }
            }
        } else {
            abstractC94663gNCArr = null;
        }
        Iterator it = this._beanProperties.iterator();
        while (it.hasNext()) {
            AbstractC94663gNC abstractC94663gNC4 = (AbstractC94663gNC) it.next();
            if (!abstractC94663gNC4.A0O()) {
                AbstractC99679i9o A03 = abstractC92385fbG._config.A03();
                if (A03 == null || (A0k = A03.A0k(abstractC94663gNC4.CU2())) == null) {
                    A0I = abstractC92385fbG.A0I(abstractC94663gNC4._type);
                } else {
                    InterfaceC101408in2 A0B = abstractC92385fbG.A0B(A0k);
                    AbstractC411729f CDz = A0B.CDz(abstractC92385fbG.A0A());
                    A0I = new StdDelegatingDeserializer(CDz, abstractC92385fbG.A0I(CDz), A0B);
                }
                A05(abstractC94663gNC4, abstractC94663gNC4.A05(A0I), this._beanProperties, abstractC94663gNCArr);
            }
        }
        Iterator it2 = this._beanProperties.iterator();
        C97135hAQ c97135hAQ = null;
        while (true) {
            if (!it2.hasNext()) {
                AbstractC99675i9k abstractC99675i9k = this._anySetter;
                if (abstractC99675i9k != null && abstractC99675i9k._valueDeserializer == null) {
                    this._anySetter = abstractC99675i9k.A02(abstractC92385fbG.A0F(abstractC99675i9k._property, abstractC99675i9k._type));
                }
                AbstractC92402fba abstractC92402fba2 = this._valueInstantiator;
                if (abstractC92402fba2.A0W()) {
                    AbstractC411729f A05 = abstractC92402fba2.A05();
                    if (A05 == null) {
                        abstractC411729f = this._beanType;
                        objArr = new Object[]{C2B7.A04(abstractC411729f), C2B7.A07(this._valueInstantiator)};
                        A00 = C4NA.A00(SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER);
                    } else {
                        this._delegateDeserializer = A04(abstractC92385fbG, A05, abstractC92402fba2.A08());
                    }
                }
                AbstractC92402fba abstractC92402fba3 = this._valueInstantiator;
                if (abstractC92402fba3.A0U()) {
                    AbstractC411729f A042 = abstractC92402fba3.A04();
                    if (A042 == null) {
                        abstractC411729f = this._beanType;
                        objArr = new Object[]{C2B7.A04(abstractC411729f), C2B7.A07(this._valueInstantiator)};
                        A00 = C4NA.A00(SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER);
                    } else {
                        this._arrayDelegateDeserializer = A04(abstractC92385fbG, A042, abstractC92402fba3.A06());
                    }
                }
                if (abstractC94663gNCArr != null) {
                    AbstractC92402fba abstractC92402fba4 = this._valueInstantiator;
                    C99701iAJ c99701iAJ = this._beanProperties;
                    int length2 = abstractC94663gNCArr.length;
                    AbstractC94663gNC[] abstractC94663gNCArr2 = new AbstractC94663gNC[length2];
                    for (int i2 = 0; i2 < length2; i2++) {
                        AbstractC94663gNC abstractC94663gNC5 = abstractC94663gNCArr[i2];
                        if (!abstractC94663gNC5.A0O() && !abstractC94663gNC5.A0R()) {
                            abstractC94663gNC5 = abstractC94663gNC5.A05(abstractC92385fbG.A0F(abstractC94663gNC5, abstractC94663gNC5._type));
                        }
                        abstractC94663gNCArr2[i2] = abstractC94663gNC5;
                    }
                    this._propertyBasedCreator = new C98066hWv(abstractC92385fbG, abstractC92402fba4, abstractC94663gNCArr2, c99701iAJ._caseInsensitive, true);
                }
                if (z2) {
                    C99701iAJ c99701iAJ2 = this._beanProperties;
                    int size = arrayList.size();
                    C95834glg[] c95834glgArr = new C95834glg[size];
                    for (int i3 = 0; i3 < size; i3++) {
                        C95834glg c95834glg = (C95834glg) arrayList.get(i3);
                        AbstractC94663gNC A032 = c99701iAJ2.A03(c95834glg.A03);
                        if (A032 != null) {
                            c95834glg.A01 = A032;
                        }
                        c95834glgArr[i3] = c95834glg;
                    }
                    C97923hR9 c97923hR9 = new C97923hR9();
                    c97923hR9.A00 = abstractC411729f2;
                    c97923hR9.A02 = c95834glgArr;
                    c97923hR9.A01 = hashMap;
                    c97923hR9.A04 = null;
                    c97923hR9.A03 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    this._externalTypeIdHandler = c97923hR9;
                    this._nonStandardCreation = true;
                }
                this._unwrappedPropertyHandler = c97135hAQ;
                if (c97135hAQ != null) {
                    this._nonStandardCreation = true;
                }
                if (this._vanillaProcessing && !this._nonStandardCreation) {
                    z = true;
                }
                this._vanillaProcessing = z;
                return;
            }
            AbstractC94663gNC abstractC94663gNC6 = (AbstractC94663gNC) it2.next();
            AbstractC94663gNC A052 = abstractC94663gNC6.A05(abstractC92385fbG.A0G(abstractC94663gNC6, abstractC94663gNC6._type, abstractC94663gNC6.A04()));
            String A0H = A052.A0H();
            if (A0H != null) {
                AbstractC94663gNC A0T = A052.A04().A0T(A0H);
                AbstractC411729f abstractC411729f3 = this._beanType;
                if (A0T == null) {
                    AbstractC98094hXf.A05(abstractC92385fbG, abstractC411729f3, "Cannot handle managed/back reference %s: no back reference property found from type %s", new Object[]{C2B7.A09(A0H), C2B7.A04(A052._type)});
                    break;
                }
                AbstractC411729f abstractC411729f4 = A0T._type;
                boolean A0f = A052._type.A0f();
                if (!abstractC411729f4._class.isAssignableFrom(abstractC411729f3._class)) {
                    abstractC411729f = this._beanType;
                    objArr = new Object[]{C2B7.A09(A0H), C2B7.A04(abstractC411729f4), abstractC411729f3._class.getName()};
                    A00 = "Cannot handle managed/back reference %s: back reference type (%s) not compatible with managed type (%s)";
                    break;
                }
                C94631gLi c94631gLi = new C94631gLi(A052);
                c94631gLi.delegate = A052;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c94631gLi._referenceName = A0H;
                c94631gLi._backProperty = A0T;
                c94631gLi._isContainer = A0f;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A052 = c94631gLi;
            }
            if (!(A052 instanceof C94631gLi)) {
                C98614uc A09 = A052.A09();
                JsonDeserializer A043 = A052.A04();
                C99665i9a A0O = A043 == null ? null : A043.A0O();
                if (A09 != null || A0O != null) {
                    C94633gLk c94633gLk = new C94633gLk(A052);
                    c94633gLk._forward = A052;
                    c94633gLk._objectIdInfo = A09;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A052 = c94633gLk;
                }
            }
            AbstractC94658gN7 CU2 = A052.CU2();
            if (CU2 != null && (A0U = abstractC92385fbG._config.A03().A0U(CU2)) != null) {
                if (A052 instanceof C94639gLq) {
                    abstractC411729f = this._beanType;
                    objArr = new Object[]{A052._propName._simpleName};
                    A00 = "Cannot define Creator property \"%s\" as `@JsonUnwrapped`: combination not yet supported";
                    break;
                }
                JsonDeserializer A044 = A052.A04();
                JsonDeserializer A0N = A044.A0N(A0U);
                if (A0N != A044 && A0N != null) {
                    AbstractC94663gNC A053 = A052.A05(A0N);
                    if (c97135hAQ == null) {
                        c97135hAQ = new C97135hAQ();
                    }
                    c97135hAQ.A00.add(A053);
                    abstractC94663gNC2 = A053;
                    this._beanProperties.A05(abstractC94663gNC2);
                }
            }
            C99680i9p CZm = A052.CZm();
            C95705gj5 c95705gj5 = CZm.A00;
            if (c95705gj5 != null) {
                JsonDeserializer A045 = A052.A04();
                C41402Ax c41402Ax = abstractC92385fbG._config;
                Boolean A0W = A045.A0W(c41402Ax);
                if (A0W != null) {
                    if (!A0W.booleanValue()) {
                        if (!c95705gj5.A01) {
                            abstractC92385fbG.A0c(A045);
                        }
                    }
                    AbstractC94658gN7 abstractC94658gN7 = c95705gj5.A00;
                    abstractC94658gN7.A0F(c41402Ax.A0C());
                    if (!(A052 instanceof C94634gLl)) {
                        C94630gLh c94630gLh = new C94630gLh(A052);
                        c94630gLh.delegate = A052;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c94630gLh._accessor = abstractC94658gN7;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A052 = c94630gLh;
                    }
                }
                A04 = A052.A04();
                if ((A04 instanceof BeanDeserializerBase) && !((BeanDeserializerBase) A04)._valueInstantiator.A0V() && (A002 = C2B7.A00((cls = A052._type._class))) != null && A002 == this._beanType._class) {
                    for (Constructor<?> constructor : cls.getConstructors()) {
                        if (constructor.getParameterTypes().length == 1 && A002.equals(constructor.getParameterTypes()[0])) {
                            C41402Ax c41402Ax2 = abstractC92385fbG._config;
                            if (c41402Ax2.A0A()) {
                                C2B7.A0J(constructor, c41402Ax2.A0C());
                            }
                            C94632gLj c94632gLj = new C94632gLj(A052);
                            c94632gLj.delegate = A052;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c94632gLj.A00 = constructor;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            abstractC94663gNC = c94632gLj;
                            if (abstractC94663gNC != abstractC94663gNC6) {
                                A05(abstractC94663gNC6, abstractC94663gNC, this._beanProperties, abstractC94663gNCArr);
                            }
                            if (abstractC94663gNC.A0P()) {
                                AbstractC88154aq A0A = abstractC94663gNC.A0A();
                                if (A0A.A03() == EnumC95052gWL.EXTERNAL_PROPERTY) {
                                    if (!z2) {
                                        abstractC411729f2 = this._beanType;
                                        arrayList = AnonymousClass001.A11();
                                        hashMap = AnonymousClass001.A14();
                                        z2 = true;
                                    }
                                    Integer A0S = AnonymousClass001.A0S(arrayList);
                                    C95834glg c95834glg2 = new C95834glg();
                                    c95834glg2.A00 = abstractC94663gNC;
                                    c95834glg2.A02 = A0A;
                                    AbstractC94673gNM abstractC94673gNM = (AbstractC94673gNM) A0A;
                                    c95834glg2.A03 = abstractC94673gNM._typePropertyName;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    arrayList.add(c95834glg2);
                                    String str = abstractC94663gNC._propName._simpleName;
                                    Object obj = hashMap.get(str);
                                    if (obj == null) {
                                        hashMap.put(str, A0S);
                                    } else if (obj instanceof List) {
                                        AbstractC27617Dvx.A1I(obj, A0S);
                                    } else {
                                        LinkedList linkedList = new LinkedList();
                                        linkedList.add(obj);
                                        linkedList.add(A0S);
                                        hashMap.put(str, linkedList);
                                    }
                                    String str2 = abstractC94673gNM._typePropertyName;
                                    Object obj2 = hashMap.get(str2);
                                    if (obj2 == null) {
                                        hashMap.put(str2, A0S);
                                        abstractC94663gNC2 = abstractC94663gNC;
                                    } else if (obj2 instanceof List) {
                                        AbstractC27617Dvx.A1I(obj2, A0S);
                                        abstractC94663gNC2 = abstractC94663gNC;
                                    } else {
                                        LinkedList linkedList2 = new LinkedList();
                                        linkedList2.add(obj2);
                                        linkedList2.add(A0S);
                                        hashMap.put(str2, linkedList2);
                                        abstractC94663gNC2 = abstractC94663gNC;
                                    }
                                    this._beanProperties.A05(abstractC94663gNC2);
                                }
                            }
                        }
                    }
                }
                abstractC94663gNC = A052;
                if (abstractC94663gNC != abstractC94663gNC6) {
                }
                if (abstractC94663gNC.A0P()) {
                }
            }
            InterfaceC101364ilu A0B2 = StdDeserializer.A0B(CZm._valueNulls, A052, abstractC92385fbG, A052.A04());
            if (A0B2 != null) {
                A052 = A052.A07(A0B2);
            }
            A04 = A052.A04();
            if (A04 instanceof BeanDeserializerBase) {
                while (r5 < r0) {
                }
            }
            abstractC94663gNC = A052;
            if (abstractC94663gNC != abstractC94663gNC6) {
            }
            if (abstractC94663gNC.A0P()) {
            }
        }
        AbstractC98094hXf.A05(abstractC92385fbG, abstractC411729f, A00, objArr);
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0052, code lost:
    
        if (r2.A0V() == false) goto L15;
     */
    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public BeanDeserializerBase(C73223n1 c73223n1, C99701iAJ c99701iAJ, C2AP c2ap, Map map, Set set, Set set2, boolean z, boolean z2) {
        super(r0);
        AbstractC411729f abstractC411729f = c2ap.A05;
        this._beanType = abstractC411729f;
        AbstractC92402fba abstractC92402fba = c73223n1.A02;
        this._valueInstantiator = abstractC92402fba;
        C94617gGY[] c94617gGYArr = null;
        this._delegateDeserializer = null;
        this._arrayDelegateDeserializer = null;
        this._propertyBasedCreator = null;
        this._beanProperties = c99701iAJ;
        this._backRefs = map;
        this._ignorableProps = set;
        this._ignoreAllUnknown = z;
        this._includableProps = set2;
        this._anySetter = c73223n1.A01;
        List list = c73223n1.A08;
        if (list != null && !list.isEmpty()) {
            c94617gGYArr = (C94617gGY[]) list.toArray(new C94617gGY[list.size()]);
        }
        this._injectables = c94617gGYArr;
        C99665i9a c99665i9a = c73223n1.A03;
        this._objectIdReader = c99665i9a;
        boolean z3 = false;
        boolean z4 = this._unwrappedPropertyHandler != null || abstractC92402fba.A0W() || abstractC92402fba.A0S();
        this._nonStandardCreation = z4;
        this._serializationShape = c2ap.A02()._shape;
        this._needViewProcesing = z2;
        if (!this._nonStandardCreation && c94617gGYArr == null && !z2 && c99665i9a == null) {
            z3 = true;
        }
        this._vanillaProcessing = z3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001c, code lost:
    
        if (r10._ignoreAllUnknown != false) goto L6;
     */
    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public BeanDeserializerBase(BeanDeserializerBase beanDeserializerBase, AbstractC97803hOL abstractC97803hOL) {
        super(r0);
        C99701iAJ c99701iAJ;
        JsonDeserializer A04;
        JsonDeserializer A0N;
        JsonDeserializer A0N2;
        AbstractC411729f abstractC411729f = beanDeserializerBase._beanType;
        this._beanType = abstractC411729f;
        this._valueInstantiator = beanDeserializerBase._valueInstantiator;
        AbstractC92362far.A14(beanDeserializerBase, this);
        this._backRefs = beanDeserializerBase._backRefs;
        this._ignorableProps = beanDeserializerBase._ignorableProps;
        boolean z = abstractC97803hOL != null;
        this._ignoreAllUnknown = z;
        this._includableProps = beanDeserializerBase._includableProps;
        this._anySetter = beanDeserializerBase._anySetter;
        this._injectables = beanDeserializerBase._injectables;
        this._objectIdReader = beanDeserializerBase._objectIdReader;
        this._nonStandardCreation = beanDeserializerBase._nonStandardCreation;
        C97135hAQ c97135hAQ = beanDeserializerBase._unwrappedPropertyHandler;
        if (abstractC97803hOL != null) {
            if (c97135hAQ != null) {
                List<AbstractC94663gNC> list = c97135hAQ.A00;
                ArrayList A0Z = AnonymousClass002.A0Z(list);
                for (AbstractC94663gNC abstractC94663gNC : list) {
                    AbstractC94663gNC A08 = abstractC94663gNC.A08(abstractC97803hOL.A00(abstractC94663gNC._propName._simpleName));
                    JsonDeserializer A042 = A08.A04();
                    if (A042 != null && (A0N2 = A042.A0N(abstractC97803hOL)) != A042) {
                        A08 = A08.A05(A0N2);
                    }
                    A0Z.add(A08);
                }
                c97135hAQ = new C97135hAQ();
                c97135hAQ.A00 = A0Z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            c99701iAJ = beanDeserializerBase._beanProperties;
            if (abstractC97803hOL != AbstractC97803hOL.A00) {
                int length = c99701iAJ._propsInOrder.length;
                ArrayList A12 = AnonymousClass001.A12(length);
                for (int i = 0; i < length; i++) {
                    AbstractC94663gNC abstractC94663gNC2 = c99701iAJ._propsInOrder[i];
                    if (abstractC94663gNC2 != null && (A04 = (abstractC94663gNC2 = abstractC94663gNC2.A08(abstractC97803hOL.A00(abstractC94663gNC2._propName._simpleName))).A04()) != null && (A0N = A04.A0N(abstractC97803hOL)) != A04) {
                        abstractC94663gNC2 = abstractC94663gNC2.A05(A0N);
                    }
                    A12.add(abstractC94663gNC2);
                }
                c99701iAJ = new C99701iAJ(A12, c99701iAJ._locale, c99701iAJ._aliasDefs, c99701iAJ._caseInsensitive);
            }
        } else {
            c99701iAJ = beanDeserializerBase._beanProperties;
        }
        this._beanProperties = c99701iAJ;
        this._unwrappedPropertyHandler = c97135hAQ;
        this._needViewProcesing = beanDeserializerBase._needViewProcesing;
        this._serializationShape = beanDeserializerBase._serializationShape;
        this._vanillaProcessing = false;
        this._externalTypeIdHandler = beanDeserializerBase._externalTypeIdHandler;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public BeanDeserializerBase(BeanDeserializerBase beanDeserializerBase, C99665i9a c99665i9a) {
        super(r0);
        AbstractC411729f abstractC411729f = beanDeserializerBase._beanType;
        this._beanType = abstractC411729f;
        this._valueInstantiator = beanDeserializerBase._valueInstantiator;
        AbstractC92362far.A14(beanDeserializerBase, this);
        this._backRefs = beanDeserializerBase._backRefs;
        this._ignorableProps = beanDeserializerBase._ignorableProps;
        this._ignoreAllUnknown = beanDeserializerBase._ignoreAllUnknown;
        this._includableProps = beanDeserializerBase._includableProps;
        this._anySetter = beanDeserializerBase._anySetter;
        this._injectables = beanDeserializerBase._injectables;
        this._nonStandardCreation = beanDeserializerBase._nonStandardCreation;
        this._unwrappedPropertyHandler = beanDeserializerBase._unwrappedPropertyHandler;
        this._needViewProcesing = beanDeserializerBase._needViewProcesing;
        this._serializationShape = beanDeserializerBase._serializationShape;
        this._objectIdReader = c99665i9a;
        this._beanProperties = beanDeserializerBase._beanProperties.A04(new C94638gLp(C99680i9p.A02, c99665i9a));
        this._vanillaProcessing = false;
        this._externalTypeIdHandler = beanDeserializerBase._externalTypeIdHandler;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public BeanDeserializerBase(BeanDeserializerBase beanDeserializerBase, C99701iAJ c99701iAJ) {
        super(r0);
        AbstractC411729f abstractC411729f = beanDeserializerBase._beanType;
        this._beanType = abstractC411729f;
        this._valueInstantiator = beanDeserializerBase._valueInstantiator;
        AbstractC92362far.A14(beanDeserializerBase, this);
        this._beanProperties = c99701iAJ;
        this._backRefs = beanDeserializerBase._backRefs;
        this._ignorableProps = beanDeserializerBase._ignorableProps;
        this._ignoreAllUnknown = beanDeserializerBase._ignoreAllUnknown;
        this._includableProps = beanDeserializerBase._includableProps;
        this._anySetter = beanDeserializerBase._anySetter;
        this._injectables = beanDeserializerBase._injectables;
        this._objectIdReader = beanDeserializerBase._objectIdReader;
        this._nonStandardCreation = beanDeserializerBase._nonStandardCreation;
        this._unwrappedPropertyHandler = beanDeserializerBase._unwrappedPropertyHandler;
        this._needViewProcesing = beanDeserializerBase._needViewProcesing;
        this._serializationShape = beanDeserializerBase._serializationShape;
        this._vanillaProcessing = beanDeserializerBase._vanillaProcessing;
        this._externalTypeIdHandler = beanDeserializerBase._externalTypeIdHandler;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public BeanDeserializerBase(BeanDeserializerBase beanDeserializerBase, boolean z) {
        super(r0);
        AbstractC411729f abstractC411729f = beanDeserializerBase._beanType;
        this._beanType = abstractC411729f;
        this._valueInstantiator = beanDeserializerBase._valueInstantiator;
        AbstractC92362far.A14(beanDeserializerBase, this);
        this._beanProperties = beanDeserializerBase._beanProperties;
        this._backRefs = beanDeserializerBase._backRefs;
        this._ignorableProps = beanDeserializerBase._ignorableProps;
        this._ignoreAllUnknown = z;
        this._includableProps = beanDeserializerBase._includableProps;
        this._anySetter = beanDeserializerBase._anySetter;
        this._injectables = beanDeserializerBase._injectables;
        this._objectIdReader = beanDeserializerBase._objectIdReader;
        this._nonStandardCreation = beanDeserializerBase._nonStandardCreation;
        this._unwrappedPropertyHandler = beanDeserializerBase._unwrappedPropertyHandler;
        this._needViewProcesing = beanDeserializerBase._needViewProcesing;
        this._serializationShape = beanDeserializerBase._serializationShape;
        this._vanillaProcessing = beanDeserializerBase._vanillaProcessing;
        this._externalTypeIdHandler = beanDeserializerBase._externalTypeIdHandler;
    }
}
