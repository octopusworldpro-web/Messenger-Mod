package X;

import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JacksonStdImpl;
import com.fasterxml.jackson.databind.ser.impl.UnwrappingBeanSerializer;
import com.fasterxml.jackson.databind.ser.std.BeanSerializerBase;
import java.io.Serializable;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

@JacksonStdImpl
/* renamed from: X.gNm, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public class C94693gNm extends AbstractC94662gNB implements Serializable {
    public static final Object A05 = C2AX.NON_EMPTY;
    public static final long serialVersionUID = 1;
    public transient AbstractC96036gpT A00;
    public transient Field A01;
    public transient Method A02;
    public transient HashMap A03;
    public final transient InterfaceC84454Ih A04;
    public final AbstractC411729f _cfgSerializationType;
    public final AbstractC411729f _declaredType;
    public final Class[] _includeInViews;
    public final AbstractC94658gN7 _member;
    public final C28001cn _name;
    public AbstractC411729f _nonTrivialBaseType;
    public JsonSerializer _nullSerializer;
    public JsonSerializer _serializer;
    public final boolean _suppressNulls;
    public final Object _suppressableValue;
    public AbstractC100414yT _typeSerializer;
    public final C2B6 _wrapperName;

    public C94693gNm(C2B6 c2b6, C94693gNm c94693gNm) {
        super(c94693gNm);
        this._name = new C28001cn(c2b6._simpleName);
        this._wrapperName = c94693gNm._wrapperName;
        this.A04 = c94693gNm.A04;
        this._declaredType = c94693gNm._declaredType;
        this._member = c94693gNm._member;
        this.A02 = c94693gNm.A02;
        this.A01 = c94693gNm.A01;
        this._serializer = c94693gNm._serializer;
        this._nullSerializer = c94693gNm._nullSerializer;
        HashMap hashMap = c94693gNm.A03;
        if (hashMap != null) {
            this.A03 = C5N9.A13(hashMap);
        }
        this._cfgSerializationType = c94693gNm._cfgSerializationType;
        this.A00 = c94693gNm.A00;
        this._suppressNulls = c94693gNm._suppressNulls;
        this._suppressableValue = c94693gNm._suppressableValue;
        this._includeInViews = c94693gNm._includeInViews;
        this._typeSerializer = c94693gNm._typeSerializer;
        this._nonTrivialBaseType = c94693gNm._nonTrivialBaseType;
    }

    public static JsonSerializer A00(C3Fg c3Fg, C94693gNm c94693gNm, Object obj) {
        JsonSerializer jsonSerializer = c94693gNm._serializer;
        if (jsonSerializer != null) {
            return jsonSerializer;
        }
        Class<?> cls = obj.getClass();
        AbstractC96036gpT abstractC96036gpT = c94693gNm.A00;
        JsonSerializer A00 = abstractC96036gpT.A00(cls);
        return A00 == null ? c94693gNm.A02(c3Fg, abstractC96036gpT, cls) : A00;
    }

    public static boolean A01(JsonSerializer jsonSerializer, C3Fg c3Fg, Object obj, Object obj2) {
        return A05 == obj ? jsonSerializer.A0E(c3Fg, obj2) : obj.equals(obj2);
    }

    private JsonSerializer A02(C3Fg c3Fg, AbstractC96036gpT abstractC96036gpT, Class cls) {
        JsonSerializer A0O;
        AbstractC96036gpT A01;
        if (!(this instanceof C94688gNb)) {
            AbstractC411729f abstractC411729f = this._nonTrivialBaseType;
            if (abstractC411729f != null) {
                AbstractC411729f A0G = c3Fg.A0G(abstractC411729f, cls);
                A0O = c3Fg.A0J(this, A0G);
                A01 = abstractC96036gpT.A01(A0O, A0G._class);
            } else {
                A0O = c3Fg.A0O(this, cls);
                A01 = abstractC96036gpT.A01(A0O, cls);
            }
            if (abstractC96036gpT == A01) {
                return A0O;
            }
            this.A00 = A01;
            return A0O;
        }
        C94688gNb c94688gNb = (C94688gNb) this;
        AbstractC411729f abstractC411729f2 = c94688gNb._nonTrivialBaseType;
        JsonSerializer A0K = abstractC411729f2 != null ? c3Fg.A0K(c94688gNb, c3Fg.A0G(abstractC411729f2, cls)) : c3Fg.A0P(c94688gNb, cls);
        AbstractC97803hOL abstractC97803hOL = c94688gNb._nameTransformer;
        if (A0K.A0D() && (A0K instanceof UnwrappingBeanSerializer)) {
            AbstractC97803hOL abstractC97803hOL2 = ((UnwrappingBeanSerializer) A0K)._nameTransformer;
            C94700gOg c94700gOg = new C94700gOg();
            c94700gOg._t1 = abstractC97803hOL;
            c94700gOg._t2 = abstractC97803hOL2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            abstractC97803hOL = c94700gOg;
        }
        JsonSerializer A0A = A0K.A0A(abstractC97803hOL);
        ((C94693gNm) c94688gNb).A00 = ((C94693gNm) c94688gNb).A00.A01(A0A, cls);
        return A0A;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.gNd, X.gNm] */
    /* JADX WARN: Type inference failed for: r3v4, types: [X.gNb, X.gNm] */
    /* JADX WARN: Type inference failed for: r3v5, types: [X.gNb, X.gNm] */
    public C94693gNm A03(AbstractC97803hOL abstractC97803hOL) {
        C94689gNc c94689gNc;
        if (this instanceof C94688gNb) {
            C94688gNb c94688gNb = (C94688gNb) this;
            String A00 = abstractC97803hOL.A00(c94688gNb._name._value);
            AbstractC97803hOL abstractC97803hOL2 = c94688gNb._nameTransformer;
            C94700gOg c94700gOg = new C94700gOg();
            c94700gOg._t1 = abstractC97803hOL;
            c94700gOg._t2 = abstractC97803hOL2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C28001cn c28001cn = new C28001cn(A00);
            if (c94688gNb instanceof C94699gNt) {
                ?? c94699gNt = new C94699gNt(c28001cn, c94688gNb);
                c94699gNt._nameTransformer = c94700gOg;
                c94689gNc = c94699gNt;
            } else {
                ?? c94688gNb2 = new C94688gNb(c28001cn, c94688gNb);
                c94688gNb2._nameTransformer = c94700gOg;
                c94689gNc = c94688gNb2;
            }
        } else if (this instanceof C94690gNd) {
            C94690gNd c94690gNd = (C94690gNd) this;
            C94693gNm A03 = c94690gNd._delegate.A03(abstractC97803hOL);
            Class cls = c94690gNd._view;
            ?? c94690gNd2 = new C94690gNd(A03._name, A03);
            c94690gNd2._delegate = A03;
            c94690gNd2._view = cls;
            c94689gNc = c94690gNd2;
        } else {
            if (!(this instanceof C94689gNc)) {
                C28001cn c28001cn2 = this._name;
                String A002 = abstractC97803hOL.A00(c28001cn2._value);
                if (AbstractC81185cHp.A1W(c28001cn2, A002)) {
                    return this;
                }
                C2B6 A003 = C2B6.A00(A002);
                return this instanceof C94687gNa ? new C94687gNa(A003, this) : new C94693gNm(A003, this);
            }
            C94689gNc c94689gNc2 = (C94689gNc) this;
            C94693gNm A032 = c94689gNc2._delegate.A03(abstractC97803hOL);
            Class[] clsArr = c94689gNc2._views;
            C94689gNc c94689gNc3 = new C94689gNc(A032._name, A032);
            c94689gNc3._delegate = A032;
            c94689gNc3._views = clsArr;
            c94689gNc = c94689gNc3;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c94689gNc;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0041, code lost:
    
        if (r1 == false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A04(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        Object invoke;
        JsonSerializer A00;
        AbstractC100414yT abstractC100414yT;
        JsonSerializer jsonSerializer;
        boolean z;
        C94693gNm c94693gNm;
        if (this instanceof C94690gNd) {
            C94690gNd c94690gNd = (C94690gNd) this;
            Class<?> cls = c3Fg._serializationView;
            if (cls == null || c94690gNd._view.isAssignableFrom(cls)) {
                c94693gNm = c94690gNd._delegate;
                c94693gNm.A04(abstractC92394fbR, c3Fg, obj);
                return;
            } else {
                c94693gNm = c94690gNd._delegate;
                jsonSerializer = c94693gNm._nullSerializer;
            }
        } else {
            if (!(this instanceof C94689gNc)) {
                if (!(this instanceof AbstractC94691gNe)) {
                    Method method = this.A02;
                    invoke = method == null ? this.A01.get(obj) : method.invoke(obj, null);
                    if (invoke == null) {
                        JsonSerializer jsonSerializer2 = this._nullSerializer;
                        if (jsonSerializer2 != null) {
                            jsonSerializer2.A0C(abstractC92394fbR, c3Fg, null);
                            return;
                        }
                    } else {
                        A00 = A00(c3Fg, this, invoke);
                        Object obj2 = this._suppressableValue;
                        if (obj2 != null && A01(A00, c3Fg, obj2, invoke)) {
                            JsonSerializer jsonSerializer3 = this._nullSerializer;
                            if (jsonSerializer3 != null) {
                                jsonSerializer3.A0C(abstractC92394fbR, c3Fg, null);
                                return;
                            }
                        } else if (invoke == obj && A08(abstractC92394fbR, A00, c3Fg)) {
                            return;
                        } else {
                            abstractC100414yT = this._typeSerializer;
                        }
                    }
                    abstractC92394fbR.A0R();
                }
                AbstractC94691gNe abstractC94691gNe = (AbstractC94691gNe) this;
                String str = ((C94692gNl) abstractC94691gNe)._attrName;
                C41392Aw c41392Aw = (C41392Aw) c3Fg.A00;
                java.util.Map map = c41392Aw.A00;
                if (map == null || (invoke = map.get(str)) == null ? (invoke = c41392Aw._shared.get(str)) != null : invoke != C41392Aw.A02) {
                    A00 = A00(c3Fg, abstractC94691gNe, invoke);
                    Object obj3 = abstractC94691gNe._suppressableValue;
                    if (obj3 == null || !A01(A00, c3Fg, obj3, invoke)) {
                        if (invoke == obj && abstractC94691gNe.A08(abstractC92394fbR, A00, c3Fg)) {
                            return;
                        } else {
                            abstractC100414yT = abstractC94691gNe._typeSerializer;
                        }
                    }
                }
                jsonSerializer = abstractC94691gNe._nullSerializer;
                if (abstractC100414yT == null) {
                    A00.A0C(abstractC92394fbR, c3Fg, invoke);
                    return;
                } else {
                    A00.A0B(abstractC92394fbR, c3Fg, abstractC100414yT, invoke);
                    return;
                }
            }
            C94689gNc c94689gNc = (C94689gNc) this;
            Class<?> cls2 = c3Fg._serializationView;
            if (cls2 != null) {
                int length = c94689gNc._views.length;
                for (int i = 0; i < length; i++) {
                    if (!c94689gNc._views[i].isAssignableFrom(cls2)) {
                    }
                }
                z = false;
                c94693gNm = c94689gNc._delegate;
            }
            z = true;
            c94693gNm = c94689gNc._delegate;
        }
        if (jsonSerializer != null) {
            jsonSerializer.A0C(abstractC92394fbR, c3Fg, null);
            return;
        }
        abstractC92394fbR.A0R();
    }

    public void A05(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        Method method = this.A02;
        Object invoke = method == null ? this.A01.get(obj) : method.invoke(obj, null);
        if (invoke == null) {
            Object obj2 = this._suppressableValue;
            if ((obj2 == null || !c3Fg.A0e(obj2)) && this._nullSerializer != null) {
                abstractC92394fbR.A0h(this._name);
                this._nullSerializer.A0C(abstractC92394fbR, c3Fg, null);
                return;
            }
            return;
        }
        JsonSerializer A00 = A00(c3Fg, this, invoke);
        Object obj3 = this._suppressableValue;
        if (obj3 == null || !A01(A00, c3Fg, obj3, invoke)) {
            if (invoke == obj && A08(abstractC92394fbR, A00, c3Fg)) {
                return;
            }
            abstractC92394fbR.A0h(this._name);
            AbstractC100414yT abstractC100414yT = this._typeSerializer;
            if (abstractC100414yT == null) {
                A00.A0C(abstractC92394fbR, c3Fg, invoke);
            } else {
                A00.A0B(abstractC92394fbR, c3Fg, abstractC100414yT, invoke);
            }
        }
    }

    public void A06(JsonSerializer jsonSerializer) {
        C94693gNm c94693gNm;
        if (this instanceof C94690gNd) {
            c94693gNm = ((C94690gNd) this)._delegate;
        } else {
            if (!(this instanceof C94689gNc)) {
                JsonSerializer jsonSerializer2 = this._nullSerializer;
                if (jsonSerializer2 != null && jsonSerializer2 != jsonSerializer) {
                    throw AbstractC71803Yog.A0Y("Cannot override _nullSerializer: had a %s, trying to set to %s", new Object[]{C2B7.A07(jsonSerializer2), C2B7.A07(jsonSerializer)});
                }
                this._nullSerializer = jsonSerializer;
                return;
            }
            c94693gNm = ((C94689gNc) this)._delegate;
        }
        c94693gNm.A06(jsonSerializer);
    }

    public void A07(JsonSerializer jsonSerializer) {
        JsonSerializer jsonSerializer2 = this._serializer;
        if (jsonSerializer2 != null && jsonSerializer2 != jsonSerializer) {
            throw AbstractC71803Yog.A0Y("Cannot override _serializer: had a %s, trying to set to %s", new Object[]{C2B7.A07(jsonSerializer2), C2B7.A07(jsonSerializer)});
        }
        this._serializer = jsonSerializer;
    }

    public boolean A08(AbstractC92394fbR abstractC92394fbR, JsonSerializer jsonSerializer, C3Fg c3Fg) {
        boolean z = jsonSerializer instanceof BeanSerializerBase;
        if (z && AnonymousClass002.A10(((BeanSerializerBase) jsonSerializer)._objectIdWriter)) {
            return false;
        }
        if (c3Fg.A0d(EnumC41382Av.FAIL_ON_SELF_REFERENCES)) {
            if (!z) {
                return false;
            }
            c3Fg.A0D(this._declaredType, "Direct self-reference leading to cycle");
            throw C0PS.createAndThrow();
        }
        if (!c3Fg.A0d(EnumC41382Av.WRITE_SELF_REFERENCES_AS_NULL)) {
            return false;
        }
        if (this._nullSerializer == null) {
            return true;
        }
        if (abstractC92394fbR.A1D().A02 != 1) {
            abstractC92394fbR.A0h(this._name);
        }
        this._nullSerializer.A0C(abstractC92394fbR, c3Fg, null);
        return true;
    }

    @Override // X.InterfaceC101528ipy
    public C2B6 C0t() {
        return new C2B6(this._name._value, null);
    }

    @Override // X.InterfaceC101528ipy
    public AbstractC94658gN7 CU2() {
        return this._member;
    }

    @Override // X.InterfaceC101528ipy
    public AbstractC411729f Dmt() {
        return this._declaredType;
    }

    @Override // X.InterfaceC101528ipy
    public String getName() {
        return this._name._value;
    }

    public Object readResolve() {
        AbstractC94658gN7 abstractC94658gN7 = this._member;
        if (abstractC94658gN7 instanceof C94656gN5) {
            this.A02 = null;
            this.A01 = (Field) abstractC94658gN7.A0E();
        } else if (abstractC94658gN7 instanceof C94657gN6) {
            this.A02 = (Method) abstractC94658gN7.A0E();
            this.A01 = null;
        }
        if (this._serializer == null) {
            this.A00 = C94698gNs.A00;
        }
        return this;
    }

    public String toString() {
        String str;
        StringBuilder A0t = AnonymousClass001.A0t(40);
        A0t.append("property '");
        A0t.append(this._name._value);
        A0t.append("' (");
        Method method = this.A02;
        if (method != null) {
            A0t.append("via method ");
            AbstractC213519w.A1T(method.getDeclaringClass(), A0t);
            A0t.append("#");
            str = this.A02.getName();
        } else {
            Field field = this.A01;
            if (field != null) {
                A0t.append("field \"");
                AbstractC213519w.A1T(field.getDeclaringClass(), A0t);
                A0t.append("#");
                str = this.A01.getName();
            } else {
                str = "virtual";
            }
        }
        A0t.append(str);
        JsonSerializer jsonSerializer = this._serializer;
        A0t.append(jsonSerializer == null ? ", no static serializer" : C0PJ.A0c(", static serializer of type ", AnonymousClass001.A0f(jsonSerializer)));
        return AbstractC92361faq.A0n(A0t);
    }

    public C94693gNm(AbstractC411729f abstractC411729f, AbstractC411729f abstractC411729f2, JsonSerializer jsonSerializer, AbstractC94658gN7 abstractC94658gN7, AbstractC72763ls abstractC72763ls, AbstractC100414yT abstractC100414yT, InterfaceC84454Ih interfaceC84454Ih, Object obj, Class[] clsArr, boolean z) {
        super(abstractC72763ls.A0E());
        C94698gNs c94698gNs;
        this._member = abstractC94658gN7;
        this.A04 = interfaceC84454Ih;
        C28021cp c28021cp = C28001cn.A01;
        this._name = new C28001cn(abstractC72763ls.A0N());
        this._wrapperName = abstractC72763ls.A0G();
        this._declaredType = abstractC411729f;
        this._serializer = jsonSerializer;
        if (jsonSerializer == null) {
            c94698gNs = C94698gNs.A00;
        } else {
            c94698gNs = null;
        }
        this.A00 = c94698gNs;
        this._typeSerializer = abstractC100414yT;
        this._cfgSerializationType = abstractC411729f2;
        if (abstractC94658gN7 instanceof C94656gN5) {
            this.A02 = null;
            this.A01 = (Field) abstractC94658gN7.A0E();
        } else if (abstractC94658gN7 instanceof C94657gN6) {
            this.A02 = (Method) abstractC94658gN7.A0E();
            this.A01 = null;
        } else {
            this.A02 = null;
            this.A01 = null;
        }
        this._suppressNulls = z;
        this._suppressableValue = obj;
        this._nullSerializer = null;
        this._includeInViews = clsArr;
    }

    public C94693gNm(C28001cn c28001cn, C94693gNm c94693gNm) {
        super(c94693gNm);
        this._name = c28001cn;
        this._wrapperName = c94693gNm._wrapperName;
        this._member = c94693gNm._member;
        this.A04 = c94693gNm.A04;
        this._declaredType = c94693gNm._declaredType;
        this.A02 = c94693gNm.A02;
        this.A01 = c94693gNm.A01;
        this._serializer = c94693gNm._serializer;
        this._nullSerializer = c94693gNm._nullSerializer;
        HashMap hashMap = c94693gNm.A03;
        if (hashMap != null) {
            this.A03 = C5N9.A13(hashMap);
        }
        this._cfgSerializationType = c94693gNm._cfgSerializationType;
        this.A00 = c94693gNm.A00;
        this._suppressNulls = c94693gNm._suppressNulls;
        this._suppressableValue = c94693gNm._suppressableValue;
        this._includeInViews = c94693gNm._includeInViews;
        this._typeSerializer = c94693gNm._typeSerializer;
        this._nonTrivialBaseType = c94693gNm._nonTrivialBaseType;
    }

    public C94693gNm() {
        super(C99680i9p.A03);
        this._member = null;
        this.A04 = null;
        this._name = null;
        this._wrapperName = null;
        this._includeInViews = null;
        this._declaredType = null;
        this._serializer = null;
        this.A00 = null;
        this._typeSerializer = null;
        this._cfgSerializationType = null;
        this.A02 = null;
        this.A01 = null;
        this._suppressNulls = false;
        this._suppressableValue = null;
        this._nullSerializer = null;
    }
}
