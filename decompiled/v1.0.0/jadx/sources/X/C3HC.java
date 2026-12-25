package X;

import com.fasterxml.jackson.databind.JsonSerializer;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.IdentityHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.3HC, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3HC extends C3Fg implements Serializable {
    public static final long serialVersionUID = 1;
    public transient AbstractC92394fbR A00;
    public transient ArrayList A01;
    public transient java.util.Map A02;

    public static IOException A00(AbstractC92394fbR abstractC92394fbR, Exception exc) {
        if (exc instanceof IOException) {
            return (IOException) exc;
        }
        String A0A = C2B7.A0A(exc);
        if (A0A == null) {
            A0A = C0PJ.A0q("[no message for ", AnonymousClass001.A0f(exc), "]");
        }
        return new C95444on(abstractC92394fbR, A0A, exc);
    }

    public static final void A01(AbstractC92394fbR abstractC92394fbR, JsonSerializer jsonSerializer, C2B6 c2b6, C3HC c3hc, Object obj) {
        try {
            abstractC92394fbR.A0T();
            C41282Aj c41282Aj = c3hc._config;
            InterfaceC163378Ct interfaceC163378Ct = c2b6._encodedSimple;
            if (interfaceC163378Ct == null) {
                String str = c2b6._simpleName;
                if (c41282Aj == null) {
                    interfaceC163378Ct = new C28001cn(str);
                } else {
                    C41292Al c41292Al = AbstractC100774zF.A00;
                    interfaceC163378Ct = new C28001cn(str);
                }
                c2b6._encodedSimple = interfaceC163378Ct;
            }
            abstractC92394fbR.A0h(interfaceC163378Ct);
            jsonSerializer.A0C(abstractC92394fbR, c3hc, obj);
            abstractC92394fbR.A0Q();
        } catch (Exception e) {
            throw A00(abstractC92394fbR, e);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C3Fg
    public JsonSerializer A0S(AbstractC97455hH7 abstractC97455hH7, Object obj) {
        AbstractC411729f A04;
        StringBuilder A0x;
        String str;
        JsonSerializer jsonSerializer = null;
        jsonSerializer = null;
        if (!(obj instanceof JsonSerializer)) {
            if (obj instanceof Class) {
                Class cls = (Class) obj;
                if (cls != JsonSerializer.None.class && !C2B7.A0K(cls)) {
                    if (JsonSerializer.class.isAssignableFrom(cls)) {
                        obj = C2B7.A03(cls, this._config.A0A());
                    } else {
                        A04 = abstractC97455hH7.A04();
                        A0x = AnonymousClass001.A0x(AbstractC92359fao.A00(SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER));
                        AbstractC213519w.A1T(cls, A0x);
                        str = "; expected Class<JsonSerializer>";
                    }
                }
                return jsonSerializer;
            }
            A04 = abstractC97455hH7.A04();
            A0x = AnonymousClass001.A0x("AnnotationIntrospector returned serializer definition of type ");
            AbstractC213519w.A1T(obj.getClass(), A0x);
            str = "; expected type JsonSerializer or Class<JsonSerializer> instead";
            A0D(A04, AnonymousClass001.A0k(str, A0x));
            throw C0PS.createAndThrow();
        }
        JsonSerializer jsonSerializer2 = (JsonSerializer) obj;
        boolean z = jsonSerializer2 instanceof InterfaceC54092pN;
        jsonSerializer = jsonSerializer2;
        if (z) {
            ((InterfaceC54092pN) jsonSerializer2).G9z(this);
            jsonSerializer = jsonSerializer2;
        }
        return jsonSerializer;
    }

    @Override // X.C3Fg
    public C96079gqC A0W(AbstractC99669i9e abstractC99669i9e, Object obj) {
        AbstractC99669i9e abstractC99669i9e2;
        java.util.Map map = this.A02;
        if (map == null) {
            this.A02 = A0d(EnumC41382Av.USE_EQUALITY_FOR_OBJECT_ID) ? AnonymousClass001.A14() : new IdentityHashMap();
        } else {
            C96079gqC c96079gqC = (C96079gqC) map.get(obj);
            if (c96079gqC != null) {
                return c96079gqC;
            }
        }
        ArrayList arrayList = this.A01;
        if (arrayList == null) {
            arrayList = AnonymousClass001.A12(8);
            this.A01 = arrayList;
        } else {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                abstractC99669i9e2 = (AbstractC99669i9e) arrayList.get(i);
                AbstractC94596gGD abstractC94596gGD = (AbstractC94596gGD) abstractC99669i9e2;
                if (abstractC94596gGD instanceof C94594gGB) {
                    C94594gGB c94594gGB = (C94594gGB) abstractC94596gGD;
                    if (abstractC99669i9e.getClass() == c94594gGB.getClass()) {
                        C94594gGB c94594gGB2 = (C94594gGB) abstractC99669i9e;
                        if (c94594gGB2._scope == c94594gGB._scope && c94594gGB2._property == c94594gGB._property) {
                            break;
                        }
                    } else {
                        continue;
                    }
                } else {
                    if (abstractC99669i9e.getClass() == abstractC94596gGD.getClass() && ((AbstractC94596gGD) abstractC99669i9e)._scope == abstractC94596gGD._scope) {
                        break;
                    }
                }
            }
        }
        abstractC99669i9e2 = abstractC99669i9e;
        arrayList.add(abstractC99669i9e);
        C96079gqC c96079gqC2 = new C96079gqC();
        c96079gqC2.A02 = false;
        c96079gqC2.A00 = abstractC99669i9e2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02.put(obj, c96079gqC2);
        return c96079gqC2;
    }

    @Override // X.C3Fg
    public Object A0X(Class cls) {
        if (cls != null) {
            return C2B7.A03(cls, this._config.A0A());
        }
        return null;
    }

    @Override // X.C3Fg
    public boolean A0e(Object obj) {
        try {
            return obj.equals(null);
        } catch (Exception e) {
            Class<?> cls = obj.getClass();
            String format = String.format("Problem determining whether filter of type '%s' should filter out `null` values: (%s) %s", cls.getName(), AnonymousClass001.A0f(e), C2B7.A0A(e));
            AbstractC92394fbR abstractC92394fbR = this.A00;
            AbstractC411729f A0A = A0A().A0A(cls);
            C94621gIy c94621gIy = new C94621gIy(abstractC92394fbR, format);
            c94621gIy._type = A0A;
            c94621gIy.A00 = null;
            c94621gIy.A01 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c94621gIy.initCause(e);
            throw c94621gIy;
        }
    }

    public abstract C3HC A0f(C41282Aj c41282Aj, AbstractC97334hEP abstractC97334hEP);

    public void A0g(AbstractC92394fbR abstractC92394fbR, Object obj) {
        this.A00 = abstractC92394fbR;
        try {
            if (obj == null) {
                this._nullValueSerializer.A0C(abstractC92394fbR, this, null);
                return;
            }
            Class<?> cls = obj.getClass();
            JsonSerializer A0T = A0T(cls);
            C41282Aj c41282Aj = this._config;
            C2B6 c2b6 = c41282Aj._rootName;
            if (c2b6 == null) {
                EnumC41382Av enumC41382Av = EnumC41382Av.WRAP_ROOT_VALUE;
                if ((enumC41382Av._mask & c41282Aj._serFeatures) != 0) {
                    A01(abstractC92394fbR, A0T, c41282Aj._rootNames.A00(c41282Aj, cls), this, obj);
                    return;
                }
            } else if (!c2b6.A02()) {
                A01(abstractC92394fbR, A0T, c2b6, this, obj);
                return;
            }
            A0T.A0C(abstractC92394fbR, this, obj);
        } catch (Exception e) {
            throw A00(abstractC92394fbR, e);
        }
    }
}
