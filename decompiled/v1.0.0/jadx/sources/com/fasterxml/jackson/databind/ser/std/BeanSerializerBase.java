package com.fasterxml.jackson.databind.ser.std;

import X.AbstractC100414yT;
import X.AbstractC213419v;
import X.AbstractC411729f;
import X.AbstractC62823Fc;
import X.AbstractC92394fbR;
import X.AbstractC94595gGC;
import X.AbstractC94658gN7;
import X.AbstractC97455hH7;
import X.AbstractC98094hXf;
import X.AbstractC99669i9e;
import X.AbstractC99679i9o;
import X.AnonymousClass001;
import X.C0PS;
import X.C29e;
import X.C2AP;
import X.C2B6;
import X.C2B7;
import X.C2B8;
import X.C3Fg;
import X.C41282Aj;
import X.C41292Al;
import X.C88274b5;
import X.C92401fbY;
import X.C94594gGB;
import X.C94693gNm;
import X.C94698gNs;
import X.C95444on;
import X.C95835glh;
import X.C96079gqC;
import X.C97058h8A;
import X.C97085h8h;
import X.C98614uc;
import X.EnumC28671dv;
import X.EnumC41302Am;
import X.InterfaceC101282iit;
import X.InterfaceC101408in2;
import X.InterfaceC101528ipy;
import X.InterfaceC163378Ct;
import X.InterfaceC54092pN;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.ser.BeanSerializer;
import com.fasterxml.jackson.databind.ser.ContainerSerializer;
import com.fasterxml.jackson.databind.ser.impl.BeanAsArraySerializer;
import com.fasterxml.jackson.databind.ser.impl.MapEntrySerializer;
import com.fasterxml.jackson.databind.ser.impl.UnwrappingBeanSerializer;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Map;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public abstract class BeanSerializerBase extends StdSerializer implements InterfaceC101282iit, InterfaceC54092pN {
    public static final C94693gNm[] A00;
    public final C95835glh _anyGetterWriter;
    public final AbstractC411729f _beanType;
    public final C94693gNm[] _filteredProps;
    public final C97058h8A _objectIdWriter;
    public final Object _propertyFilterId;
    public final C94693gNm[] _props;
    public final EnumC41302Am _serializationShape;
    public final AbstractC94658gN7 _typeId;

    static {
        C2B6 c2b6 = C2B6.A00;
        C2B8[] c2b8Arr = C2B7.A01;
        A00 = new C94693gNm[0];
    }

    public BeanSerializerBase(AbstractC411729f abstractC411729f, AbstractC94658gN7 abstractC94658gN7, C2AP c2ap, C95835glh c95835glh, C97058h8A c97058h8A, Object obj, C94693gNm[] c94693gNmArr, C94693gNm[] c94693gNmArr2) {
        super(abstractC411729f);
        this._beanType = abstractC411729f;
        this._props = c94693gNmArr;
        this._filteredProps = c94693gNmArr2;
        this._typeId = abstractC94658gN7;
        this._anyGetterWriter = c95835glh;
        this._propertyFilterId = obj;
        this._objectIdWriter = c97058h8A;
        this._serializationShape = c2ap.A02()._shape;
    }

    public BeanSerializerBase(BeanSerializerBase beanSerializerBase, Set set, Set set2) {
        super(beanSerializerBase._handledType);
        this._beanType = beanSerializerBase._beanType;
        C94693gNm[] c94693gNmArr = beanSerializerBase._props;
        C94693gNm[] c94693gNmArr2 = beanSerializerBase._filteredProps;
        int length = c94693gNmArr.length;
        ArrayList A12 = AnonymousClass001.A12(length);
        ArrayList A122 = c94693gNmArr2 == null ? null : AnonymousClass001.A12(length);
        for (int i = 0; i < length; i++) {
            C94693gNm c94693gNm = c94693gNmArr[i];
            if (!C92401fbY.A02(c94693gNm._name._value, set, set2)) {
                A12.add(c94693gNm);
                if (c94693gNmArr2 != null) {
                    A122.add(c94693gNmArr2[i]);
                }
            }
        }
        this._props = (C94693gNm[]) A12.toArray(new C94693gNm[A12.size()]);
        this._filteredProps = A122 != null ? (C94693gNm[]) A122.toArray(new C94693gNm[A122.size()]) : null;
        this._typeId = beanSerializerBase._typeId;
        this._anyGetterWriter = beanSerializerBase._anyGetterWriter;
        this._objectIdWriter = beanSerializerBase._objectIdWriter;
        this._propertyFilterId = beanSerializerBase._propertyFilterId;
        this._serializationShape = beanSerializerBase._serializationShape;
    }

    private BeanSerializerBase A0I(C97058h8A c97058h8A) {
        if (!(this instanceof UnwrappingBeanSerializer)) {
            return this instanceof BeanAsArraySerializer ? ((BeanAsArraySerializer) this)._defaultSerializer.A0I(c97058h8A) : new BeanSerializer(c97058h8A, this, this._propertyFilterId);
        }
        UnwrappingBeanSerializer unwrappingBeanSerializer = (UnwrappingBeanSerializer) this;
        UnwrappingBeanSerializer unwrappingBeanSerializer2 = new UnwrappingBeanSerializer(c97058h8A, unwrappingBeanSerializer, unwrappingBeanSerializer._propertyFilterId);
        unwrappingBeanSerializer2._nameTransformer = unwrappingBeanSerializer._nameTransformer;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return unwrappingBeanSerializer2;
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public void A0B(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, AbstractC100414yT abstractC100414yT, Object obj) {
        if (this._objectIdWriter != null) {
            A0J(abstractC92394fbR, c3Fg, abstractC100414yT, obj);
            return;
        }
        C97085h8h A0H = A0H(EnumC28671dv.START_OBJECT, abstractC100414yT, obj);
        abstractC100414yT.A01(abstractC92394fbR, A0H);
        abstractC92394fbR.A0o(obj);
        Object obj2 = this._propertyFilterId;
        if (obj2 != null) {
            A0G(c3Fg, obj2);
            throw C0PS.createAndThrow();
        }
        A0K(abstractC92394fbR, c3Fg, obj);
        abstractC100414yT.A02(abstractC92394fbR, A0H);
    }

    public final C97085h8h A0H(EnumC28671dv enumC28671dv, AbstractC100414yT abstractC100414yT, Object obj) {
        AbstractC94658gN7 abstractC94658gN7 = this._typeId;
        if (abstractC94658gN7 == null) {
            return abstractC100414yT.A03(enumC28671dv, obj);
        }
        Object A0C = abstractC94658gN7.A0C(obj);
        if (A0C == null) {
            A0C = "";
        }
        C97085h8h A03 = abstractC100414yT.A03(enumC28671dv, obj);
        A03.A04 = A0C;
        return A03;
    }

    public final void A0J(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, AbstractC100414yT abstractC100414yT, Object obj) {
        C97058h8A c97058h8A = this._objectIdWriter;
        C96079gqC A0W = c3Fg.A0W(c97058h8A.A00, obj);
        if (A0W.A01(abstractC92394fbR, c3Fg, c97058h8A)) {
            return;
        }
        Object obj2 = A0W.A01;
        if (obj2 == null) {
            obj2 = A0W.A00.A00(obj);
            A0W.A01 = obj2;
        }
        if (c97058h8A.A04) {
            c97058h8A.A03.A0C(abstractC92394fbR, c3Fg, obj2);
            return;
        }
        C97058h8A c97058h8A2 = this._objectIdWriter;
        C97085h8h A0H = A0H(EnumC28671dv.START_OBJECT, abstractC100414yT, obj);
        abstractC100414yT.A01(abstractC92394fbR, A0H);
        abstractC92394fbR.A0o(obj);
        A0W.A00(abstractC92394fbR, c3Fg, c97058h8A2);
        Object obj3 = this._propertyFilterId;
        if (obj3 != null) {
            A0G(c3Fg, obj3);
            throw C0PS.createAndThrow();
        }
        A0K(abstractC92394fbR, c3Fg, obj);
        abstractC100414yT.A02(abstractC92394fbR, A0H);
    }

    public void A0K(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        AbstractC94658gN7 abstractC94658gN7;
        Object A0C;
        C94693gNm[] c94693gNmArr = this._filteredProps;
        if (c94693gNmArr == null || c3Fg._serializationView == null) {
            c94693gNmArr = this._props;
        }
        try {
            for (C94693gNm c94693gNm : c94693gNmArr) {
                if (c94693gNm != null) {
                    c94693gNm.A05(abstractC92394fbR, c3Fg, obj);
                }
            }
            C95835glh c95835glh = this._anyGetterWriter;
            if (c95835glh == null || (A0C = (abstractC94658gN7 = c95835glh.A02).A0C(obj)) == null) {
                return;
            }
            if (!(A0C instanceof Map)) {
                AbstractC98094hXf.A05(c3Fg, c95835glh.A00.Dmt(), "Value returned by 'any-getter' %s() not java.util.Map but %s", new Object[]{abstractC94658gN7.A06(), AnonymousClass001.A0f(A0C)});
                throw C0PS.createAndThrow();
            }
            MapSerializer mapSerializer = c95835glh.A03;
            if (mapSerializer != null) {
                mapSerializer.A0J(abstractC92394fbR, c3Fg, (Map) A0C);
            } else {
                c95835glh.A01.A0C(abstractC92394fbR, c3Fg, A0C);
            }
        } catch (Exception e) {
            StdSerializer.A03(c3Fg, obj, 0 != c94693gNmArr.length ? c94693gNmArr[0]._name._value : "[anySetter]", e);
            throw C0PS.createAndThrow();
        } catch (StackOverflowError e2) {
            C95444on c95444on = new C95444on(abstractC92394fbR, "Infinite recursion (StackOverflowError)", e2);
            c95444on.A08(obj, 0 != c94693gNmArr.length ? c94693gNmArr[0]._name._value : "[anySetter]");
            throw c95444on;
        }
    }

    public final void A0L(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj, boolean z) {
        C97058h8A c97058h8A = this._objectIdWriter;
        C96079gqC A0W = c3Fg.A0W(c97058h8A.A00, obj);
        if (A0W.A01(abstractC92394fbR, c3Fg, c97058h8A)) {
            return;
        }
        Object obj2 = A0W.A01;
        if (obj2 == null) {
            obj2 = A0W.A00.A00(obj);
            A0W.A01 = obj2;
        }
        if (c97058h8A.A04) {
            c97058h8A.A03.A0C(abstractC92394fbR, c3Fg, obj2);
            return;
        }
        if (z) {
            abstractC92394fbR.A0t(obj);
        }
        A0W.A00(abstractC92394fbR, c3Fg, c97058h8A);
        Object obj3 = this._propertyFilterId;
        if (obj3 != null) {
            A0G(c3Fg, obj3);
            throw C0PS.createAndThrow();
        }
        A0K(abstractC92394fbR, c3Fg, obj);
        if (z) {
            abstractC92394fbR.A0Q();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0162  */
    @Override // X.InterfaceC101282iit
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public JsonSerializer AiF(InterfaceC101528ipy interfaceC101528ipy, C3Fg c3Fg) {
        EnumC41302Am enumC41302Am;
        Object obj;
        Set set;
        Set set2;
        BeanSerializerBase beanSerializerBase;
        Object obj2;
        BeanSerializer beanSerializer;
        BeanSerializer beanSerializer2;
        BeanSerializer beanSerializer3;
        BeanSerializer beanSerializer4;
        int i;
        C98614uc A0P;
        JsonSerializer jsonSerializer;
        AbstractC99679i9o A0F = c3Fg.A0F();
        C94693gNm[] c94693gNmArr = null;
        AbstractC94658gN7 CU2 = (interfaceC101528ipy == null || A0F == null) ? null : interfaceC101528ipy.CU2();
        C41282Aj c41282Aj = c3Fg._config;
        C41292Al A02 = StdSerializer.A02(interfaceC101528ipy, c3Fg, this._handledType);
        if (A02 == null || (enumC41302Am = A02._shape) == EnumC41302Am.ANY) {
            enumC41302Am = null;
        } else if (enumC41302Am != this._serializationShape) {
            if (this._beanType.A0c()) {
                int ordinal = enumC41302Am.ordinal();
                if (ordinal == 8 || ordinal == 5 || ordinal == 7) {
                    jsonSerializer = EnumSerializer.A00(A02, c3Fg._config, c41282Aj.A07(this._beanType), this._beanType._class);
                    return c3Fg.A0L(interfaceC101528ipy, jsonSerializer);
                }
            } else if (enumC41302Am == EnumC41302Am.NATURAL && ((!this._beanType.A0b() || !Map.class.isAssignableFrom(this._handledType)) && Map.Entry.class.isAssignableFrom(this._handledType))) {
                AbstractC411729f A0M = this._beanType.A0M(Map.Entry.class);
                AbstractC411729f A002 = AbstractC411729f.A00(A0M, 0);
                AbstractC411729f A003 = AbstractC411729f.A00(A0M, 1);
                AbstractC411729f abstractC411729f = this._beanType;
                MapEntrySerializer mapEntrySerializer = new MapEntrySerializer(abstractC411729f);
                mapEntrySerializer._entryType = abstractC411729f;
                mapEntrySerializer._keyType = A002;
                mapEntrySerializer._valueType = A003;
                mapEntrySerializer._valueTypeIsStatic = false;
                mapEntrySerializer._valueTypeSerializer = null;
                mapEntrySerializer._property = interfaceC101528ipy;
                mapEntrySerializer._dynamicValueSerializers = C94698gNs.A00;
                mapEntrySerializer._suppressableValue = null;
                mapEntrySerializer._suppressNulls = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                jsonSerializer = mapEntrySerializer;
                return c3Fg.A0L(interfaceC101528ipy, jsonSerializer);
            }
        }
        C97058h8A c97058h8A = this._objectIdWriter;
        if (CU2 != null) {
            C88274b5 A08 = A0F.A08(CU2);
            set2 = A08._allowGetters ? Collections.EMPTY_SET : A08._ignored;
            set = A0F.A0B(CU2)._included;
            C98614uc A0O = A0F.A0O(CU2);
            if (A0O == null) {
                if (c97058h8A != null && (A0P = A0F.A0P(CU2, null)) != null) {
                    c97058h8A = this._objectIdWriter;
                    boolean z = A0P.A04;
                    if (z != c97058h8A.A04) {
                        AbstractC411729f abstractC411729f2 = c97058h8A.A02;
                        InterfaceC163378Ct interfaceC163378Ct = c97058h8A.A01;
                        AbstractC99669i9e abstractC99669i9e = c97058h8A.A00;
                        JsonSerializer jsonSerializer2 = c97058h8A.A03;
                        c97058h8A = new C97058h8A();
                        c97058h8A.A02 = abstractC411729f2;
                        c97058h8A.A01 = interfaceC163378Ct;
                        c97058h8A.A00 = abstractC99669i9e;
                        c97058h8A.A03 = jsonSerializer2;
                        c97058h8A.A04 = z;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                }
                i = 0;
            } else {
                C98614uc A0P2 = A0F.A0P(CU2, A0O);
                Class cls = A0P2.A01;
                AbstractC411729f abstractC411729f3 = C29e.A06(cls == null ? null : c3Fg.A0A().A0A(cls), AbstractC99669i9e.class)[0];
                if (cls == AbstractC94595gGC.class) {
                    String str = A0P2.A00._simpleName;
                    C94693gNm[] c94693gNmArr2 = this._props;
                    int length = c94693gNmArr2.length;
                    i = 0;
                    while (i != length) {
                        C94693gNm c94693gNm = c94693gNmArr2[i];
                        if (str.equals(c94693gNm._name._value)) {
                            AbstractC411729f abstractC411729f4 = c94693gNm._declaredType;
                            Class cls2 = A0P2.A03;
                            C94594gGB c94594gGB = new C94594gGB();
                            c94594gGB._scope = cls2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c94594gGB._property = c94693gNm;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c97058h8A = C97058h8A.A00(c94594gGB, abstractC411729f4, null, A0P2.A04);
                        } else {
                            i++;
                        }
                    }
                    AbstractC98094hXf.A05(c3Fg, this._beanType, AbstractC213419v.A00(SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER), new Object[]{C2B7.A06(this._handledType), str == null ? "[null]" : C2B7.A09(str)});
                    throw C0PS.createAndThrow();
                }
                c97058h8A = C97058h8A.A00(c3Fg.A06(A0P2), abstractC411729f3, A0P2.A00, A0P2.A04);
                i = 0;
            }
            obj = A0F.A0m(CU2);
            if (obj == null || obj.equals(this._propertyFilterId)) {
                obj = null;
            }
            if (i > 0) {
                C94693gNm[] c94693gNmArr3 = this._props;
                C94693gNm[] c94693gNmArr4 = (C94693gNm[]) Arrays.copyOf(c94693gNmArr3, c94693gNmArr3.length);
                C94693gNm c94693gNm2 = c94693gNmArr4[i];
                System.arraycopy(c94693gNmArr4, 0, c94693gNmArr4, 1, i);
                c94693gNmArr4[0] = c94693gNm2;
                C94693gNm[] c94693gNmArr5 = this._filteredProps;
                if (c94693gNmArr5 != null) {
                    c94693gNmArr = (C94693gNm[]) Arrays.copyOf(c94693gNmArr5, c94693gNmArr5.length);
                    C94693gNm c94693gNm3 = c94693gNmArr[i];
                    System.arraycopy(c94693gNmArr, 0, c94693gNmArr, 1, i);
                    c94693gNmArr[0] = c94693gNm3;
                }
                if (this instanceof UnwrappingBeanSerializer) {
                    UnwrappingBeanSerializer unwrappingBeanSerializer = (UnwrappingBeanSerializer) this;
                    UnwrappingBeanSerializer unwrappingBeanSerializer2 = new UnwrappingBeanSerializer(unwrappingBeanSerializer, c94693gNmArr4, c94693gNmArr);
                    unwrappingBeanSerializer2._nameTransformer = unwrappingBeanSerializer._nameTransformer;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    beanSerializerBase = unwrappingBeanSerializer2;
                } else if (!(this instanceof BeanAsArraySerializer)) {
                    beanSerializerBase = new BeanSerializer(this, c94693gNmArr4, c94693gNmArr);
                }
                if (c97058h8A != null) {
                    JsonSerializer A0K = c3Fg.A0K(interfaceC101528ipy, c97058h8A.A02);
                    AbstractC411729f abstractC411729f5 = c97058h8A.A02;
                    InterfaceC163378Ct interfaceC163378Ct2 = c97058h8A.A01;
                    AbstractC99669i9e abstractC99669i9e2 = c97058h8A.A00;
                    boolean z2 = c97058h8A.A04;
                    C97058h8A c97058h8A2 = new C97058h8A();
                    c97058h8A2.A02 = abstractC411729f5;
                    c97058h8A2.A01 = interfaceC163378Ct2;
                    c97058h8A2.A00 = abstractC99669i9e2;
                    c97058h8A2.A03 = A0K;
                    c97058h8A2.A04 = z2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (c97058h8A2 != this._objectIdWriter) {
                        beanSerializerBase = beanSerializerBase.A0I(c97058h8A2);
                    }
                }
                if ((set2 != null && !set2.isEmpty()) || set != null) {
                    if (beanSerializerBase instanceof UnwrappingBeanSerializer) {
                        UnwrappingBeanSerializer unwrappingBeanSerializer3 = (UnwrappingBeanSerializer) beanSerializerBase;
                        UnwrappingBeanSerializer unwrappingBeanSerializer4 = new UnwrappingBeanSerializer(unwrappingBeanSerializer3, set2, set);
                        unwrappingBeanSerializer4._nameTransformer = unwrappingBeanSerializer3._nameTransformer;
                        beanSerializer4 = unwrappingBeanSerializer4;
                    } else if (beanSerializerBase instanceof BeanAsArraySerializer) {
                        BeanAsArraySerializer beanAsArraySerializer = new BeanAsArraySerializer(beanSerializerBase, set2, set);
                        beanAsArraySerializer._defaultSerializer = beanSerializerBase;
                        beanSerializer4 = beanAsArraySerializer;
                    } else {
                        beanSerializer3 = new BeanSerializer(beanSerializerBase, set2, set);
                        beanSerializerBase = beanSerializer3;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    beanSerializer3 = beanSerializer4;
                    beanSerializerBase = beanSerializer3;
                }
                if (obj != null) {
                    if (beanSerializerBase instanceof UnwrappingBeanSerializer) {
                        UnwrappingBeanSerializer unwrappingBeanSerializer5 = (UnwrappingBeanSerializer) beanSerializerBase;
                        UnwrappingBeanSerializer unwrappingBeanSerializer6 = new UnwrappingBeanSerializer(unwrappingBeanSerializer5._objectIdWriter, unwrappingBeanSerializer5, obj);
                        unwrappingBeanSerializer6._nameTransformer = unwrappingBeanSerializer5._nameTransformer;
                        beanSerializer2 = unwrappingBeanSerializer6;
                    } else {
                        boolean z3 = beanSerializerBase instanceof BeanAsArraySerializer;
                        C97058h8A c97058h8A3 = beanSerializerBase._objectIdWriter;
                        if (z3) {
                            BeanAsArraySerializer beanAsArraySerializer2 = new BeanAsArraySerializer(c97058h8A3, beanSerializerBase, obj);
                            beanAsArraySerializer2._defaultSerializer = beanSerializerBase;
                            beanSerializer2 = beanAsArraySerializer2;
                        } else {
                            beanSerializer = new BeanSerializer(c97058h8A3, beanSerializerBase, obj);
                            beanSerializerBase = beanSerializer;
                        }
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    beanSerializer = beanSerializer2;
                    beanSerializerBase = beanSerializer;
                }
                if (enumC41302Am == null) {
                    enumC41302Am = this._serializationShape;
                }
                if (enumC41302Am == EnumC41302Am.ARRAY || (beanSerializerBase instanceof UnwrappingBeanSerializer) || (beanSerializerBase instanceof BeanAsArraySerializer) || beanSerializerBase._objectIdWriter != null || beanSerializerBase._anyGetterWriter != null || (obj2 = beanSerializerBase._propertyFilterId) != null) {
                    return beanSerializerBase;
                }
                BeanAsArraySerializer beanAsArraySerializer3 = new BeanAsArraySerializer(null, beanSerializerBase, obj2);
                beanAsArraySerializer3._defaultSerializer = beanSerializerBase;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return beanAsArraySerializer3;
            }
        } else {
            obj = null;
            set = null;
            set2 = null;
        }
        beanSerializerBase = this;
        if (c97058h8A != null) {
        }
        if (set2 != null) {
            if (beanSerializerBase instanceof UnwrappingBeanSerializer) {
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            beanSerializer3 = beanSerializer4;
            beanSerializerBase = beanSerializer3;
            if (obj != null) {
            }
            if (enumC41302Am == null) {
            }
            if (enumC41302Am == EnumC41302Am.ARRAY) {
            }
            return beanSerializerBase;
        }
        if (beanSerializerBase instanceof UnwrappingBeanSerializer) {
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        beanSerializer3 = beanSerializer4;
        beanSerializerBase = beanSerializer3;
        if (obj != null) {
        }
        if (enumC41302Am == null) {
        }
        if (enumC41302Am == EnumC41302Am.ARRAY) {
        }
        return beanSerializerBase;
    }

    @Override // X.InterfaceC54092pN
    public void G9z(C3Fg c3Fg) {
        JsonSerializer A0K;
        AbstractC100414yT abstractC100414yT;
        C94693gNm c94693gNm;
        AbstractC97455hH7 abstractC97455hH7;
        Object A0q;
        JsonSerializer jsonSerializer;
        C94693gNm c94693gNm2;
        C94693gNm[] c94693gNmArr = this._filteredProps;
        int length = c94693gNmArr == null ? 0 : c94693gNmArr.length;
        int length2 = this._props.length;
        for (int i = 0; i < length2; i++) {
            C94693gNm c94693gNm3 = this._props[i];
            if (!c94693gNm3._suppressNulls && c94693gNm3._nullSerializer == null && (jsonSerializer = c3Fg._nullValueSerializer) != null) {
                c94693gNm3.A06(jsonSerializer);
                if (i < length && (c94693gNm2 = this._filteredProps[i]) != null) {
                    c94693gNm2.A06(jsonSerializer);
                }
            }
            if (c94693gNm3._serializer == null) {
                AbstractC99679i9o A0F = c3Fg.A0F();
                if (A0F == null || (abstractC97455hH7 = c94693gNm3._member) == null || (A0q = A0F.A0q(abstractC97455hH7)) == null) {
                    AbstractC411729f abstractC411729f = c94693gNm3._cfgSerializationType;
                    if (abstractC411729f == null) {
                        abstractC411729f = c94693gNm3._declaredType;
                        if (!JsonSerializer.A09(abstractC411729f)) {
                            if (abstractC411729f.A0f() || ((AbstractC62823Fc) abstractC411729f)._bindings._types.length > 0) {
                                c94693gNm3._nonTrivialBaseType = abstractC411729f;
                            }
                        }
                    }
                    A0K = c3Fg.A0K(c94693gNm3, abstractC411729f);
                    if (abstractC411729f.A0f() && (abstractC100414yT = (AbstractC100414yT) abstractC411729f.A0D()._typeHandler) != null && (A0K instanceof ContainerSerializer)) {
                        A0K = ((ContainerSerializer) A0K).A0H(abstractC100414yT);
                    }
                } else {
                    InterfaceC101408in2 A0B = c3Fg.A0B(A0q);
                    AbstractC411729f Coz = A0B.Coz(c3Fg.A0A());
                    A0K = new StdDelegatingSerializer(Coz, Coz.A0d() ? null : c3Fg.A0K(c94693gNm3, Coz), A0B);
                }
                if (i >= length || (c94693gNm = this._filteredProps[i]) == null) {
                    c94693gNm3.A07(A0K);
                } else {
                    c94693gNm.A07(A0K);
                }
            }
        }
        C95835glh c95835glh = this._anyGetterWriter;
        if (c95835glh != null) {
            JsonSerializer jsonSerializer2 = c95835glh.A01;
            if (jsonSerializer2 instanceof InterfaceC101282iit) {
                JsonSerializer A0L = c3Fg.A0L(c95835glh.A00, jsonSerializer2);
                c95835glh.A01 = A0L;
                if (A0L instanceof MapSerializer) {
                    c95835glh.A03 = (MapSerializer) A0L;
                }
            }
        }
    }

    public BeanSerializerBase(C97058h8A c97058h8A, BeanSerializerBase beanSerializerBase, Object obj) {
        super(beanSerializerBase._handledType);
        this._beanType = beanSerializerBase._beanType;
        this._props = beanSerializerBase._props;
        this._filteredProps = beanSerializerBase._filteredProps;
        this._typeId = beanSerializerBase._typeId;
        this._anyGetterWriter = beanSerializerBase._anyGetterWriter;
        this._objectIdWriter = c97058h8A;
        this._propertyFilterId = obj;
        this._serializationShape = beanSerializerBase._serializationShape;
    }

    public BeanSerializerBase(BeanSerializerBase beanSerializerBase, C94693gNm[] c94693gNmArr, C94693gNm[] c94693gNmArr2) {
        super(beanSerializerBase._handledType);
        this._beanType = beanSerializerBase._beanType;
        this._props = c94693gNmArr;
        this._filteredProps = c94693gNmArr2;
        this._typeId = beanSerializerBase._typeId;
        this._anyGetterWriter = beanSerializerBase._anyGetterWriter;
        this._objectIdWriter = beanSerializerBase._objectIdWriter;
        this._propertyFilterId = beanSerializerBase._propertyFilterId;
        this._serializationShape = beanSerializerBase._serializationShape;
    }
}
