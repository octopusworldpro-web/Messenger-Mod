package X;

import java.io.Serializable;
import java.lang.reflect.Field;
import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.EnumMap;
import java.util.EnumSet;

/* renamed from: X.gNS, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public class C94679gNS extends AbstractC99391i2R implements Serializable {
    public static final long serialVersionUID = 1;
    public AbstractC99670i9f _subTypeValidator;

    private String A00(C29e c29e, Class cls, Object obj) {
        Class cls2;
        AbstractC62823Fc A0D;
        Class cls3;
        Class A01 = AbstractC99391i2R.A01(cls);
        String name = A01.getName();
        if (name.startsWith("java.util.")) {
            if (obj instanceof EnumSet) {
                AbstractCollection abstractCollection = (AbstractCollection) obj;
                C2B8[] c2b8Arr = C2B7.A01;
                if (abstractCollection.isEmpty()) {
                    C98042hWI c98042hWI = C98042hWI.A04;
                    Field field = c98042hWI.A03;
                    if (field == null) {
                        throw AbstractC213719y.A0g("Cannot figure out type parameter for `EnumSet` (odd JDK platform?), problem: ", c98042hWI.A01);
                    }
                    try {
                        cls3 = (Class) field.get(abstractCollection);
                    } catch (Exception e) {
                        throw new IllegalArgumentException(e);
                    }
                } else {
                    cls3 = ((Enum) abstractCollection.iterator().next()).getDeclaringClass();
                }
                A0D = c29e.A0B(c29e.A08(null, C29e.A07, cls3), EnumSet.class);
            } else if (obj instanceof EnumMap) {
                AbstractMap abstractMap = (AbstractMap) obj;
                C2B8[] c2b8Arr2 = C2B7.A01;
                if (abstractMap.isEmpty()) {
                    C98042hWI c98042hWI2 = C98042hWI.A04;
                    Field field2 = c98042hWI2.A02;
                    if (field2 == null) {
                        throw AbstractC213719y.A0g("Cannot figure out type parameter for `EnumMap` (odd JDK platform?), problem: ", c98042hWI2.A00);
                    }
                    try {
                        cls2 = (Class) field2.get(abstractMap);
                    } catch (Exception e2) {
                        throw new IllegalArgumentException(e2);
                    }
                } else {
                    cls2 = ((Enum) AbstractC213719y.A0y(abstractMap).next()).getDeclaringClass();
                }
                A0D = c29e.A0D(EnumMap.class, cls2, Object.class);
            }
            return A0D.A0h();
        }
        if (name.indexOf(36) >= 0 && C2B7.A00(A01) != null && C2B7.A00(this._baseType._class) == null) {
            return this._baseType._class.getName();
        }
        return name;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0057, code lost:
    
        if (r3 == null) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AbstractC411729f A01(AbstractC98094hXf abstractC98094hXf, String str) {
        AbstractC411729f abstractC411729f;
        AbstractC411729f abstractC411729f2 = this._baseType;
        AbstractC99670i9f abstractC99670i9f = this._subTypeValidator;
        int indexOf = str.indexOf(60);
        if (indexOf > 0) {
            AbstractC100774zF A08 = abstractC98094hXf.A08();
            str.substring(0, indexOf);
            abstractC411729f = abstractC98094hXf.A0A().A09(str);
            if (abstractC411729f.A0g(abstractC411729f2._class)) {
                int length = ((AbstractC62823Fc) abstractC411729f)._bindings._types.length;
                for (int i = 0; i < length; i++) {
                    AbstractC98094hXf.A04(abstractC98094hXf, abstractC411729f2, abstractC411729f.A0I(i), A08, abstractC99670i9f);
                }
                if (abstractC411729f.A0Y()) {
                    AbstractC98094hXf.A04(abstractC98094hXf, abstractC411729f2, abstractC411729f.A0D(), A08, abstractC99670i9f);
                }
                return abstractC411729f;
            }
            throw abstractC98094hXf.A09(abstractC411729f2, str, "Not a subtype");
        }
        AbstractC100774zF A082 = abstractC98094hXf.A08();
        try {
            Class<?> A0F = abstractC98094hXf.A0A().A0F(str);
            Class cls = abstractC411729f2._class;
            if (cls == A0F || cls.isAssignableFrom(A0F)) {
                abstractC411729f = A082._base._typeFactory.A07(abstractC411729f2, A0F, false);
            }
            throw abstractC98094hXf.A09(abstractC411729f2, str, "Not a subtype");
        } catch (ClassNotFoundException unused) {
            abstractC411729f = null;
        } catch (Exception e) {
            throw abstractC98094hXf.A09(abstractC411729f2, str, String.format("problem: (%s) %s", AnonymousClass001.A0f(e), C2B7.A0A(e)));
        }
        if (abstractC98094hXf instanceof AbstractC92385fbG) {
            AbstractC92385fbG abstractC92385fbG = (AbstractC92385fbG) abstractC98094hXf;
            AbstractC411729f abstractC411729f3 = this._baseType;
            if (abstractC92385fbG._config._problemHandlers != null) {
                throw AnonymousClass001.A0V("handleUnknownTypeId");
            }
            if (abstractC92385fbG.A0p(EnumC41412Ay.A07)) {
                throw abstractC92385fbG.A09(abstractC411729f3, str, "no such class found");
            }
            return null;
        }
        return abstractC411729f;
    }

    @Override // X.InterfaceC101431ine
    public String Bhg() {
        return "class name used as type id";
    }

    @Override // X.InterfaceC101431ine
    public String EKY(Object obj) {
        if (this instanceof C94678gNR) {
            return EKZ(obj.getClass(), obj);
        }
        return A00(this._typeFactory, obj.getClass(), obj);
    }

    @Override // X.InterfaceC101431ine
    public String EKZ(Class cls, Object obj) {
        if (!(this instanceof C94678gNR)) {
            return A00(this._typeFactory, cls, obj);
        }
        String name = AbstractC99391i2R.A01(cls).getName();
        return name.startsWith(((C94678gNR) this)._basePackagePrefix) ? name.substring(r1.length() - 1) : name;
    }

    @Override // X.InterfaceC101431ine
    public AbstractC411729f Gjk(AbstractC98094hXf abstractC98094hXf, String str) {
        return A01(abstractC98094hXf, str);
    }
}
