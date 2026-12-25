package X;

import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.deser.std.NullifyingDeserializer;
import java.io.Serializable;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.gNM, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC94673gNM extends AbstractC88154aq implements Serializable {
    public static final long serialVersionUID = 1;
    public final AbstractC411729f _baseType;
    public final AbstractC411729f _defaultImpl;
    public JsonDeserializer _defaultImplDeserializer;
    public final java.util.Map _deserializers;
    public final InterfaceC101431ine _idResolver;
    public final InterfaceC101528ipy _property;
    public final boolean _typeIdVisible;
    public final String _typePropertyName;

    public AbstractC94673gNM(InterfaceC101528ipy interfaceC101528ipy, AbstractC94673gNM abstractC94673gNM) {
        this._baseType = abstractC94673gNM._baseType;
        this._idResolver = abstractC94673gNM._idResolver;
        this._typePropertyName = abstractC94673gNM._typePropertyName;
        this._typeIdVisible = abstractC94673gNM._typeIdVisible;
        this._deserializers = abstractC94673gNM._deserializers;
        this._defaultImpl = abstractC94673gNM._defaultImpl;
        this._defaultImplDeserializer = abstractC94673gNM._defaultImplDeserializer;
        this._property = interfaceC101528ipy;
    }

    public static AbstractC92380fbA A02(AbstractC92380fbA abstractC92380fbA, EnumC28671dv enumC28671dv, AbstractC94673gNM abstractC94673gNM, String str) {
        if (!abstractC92380fbA.A2C(enumC28671dv)) {
            return abstractC92380fbA;
        }
        C41432Bf c41432Bf = new C41432Bf(abstractC92380fbA);
        c41432Bf.A0T();
        c41432Bf.A0y(abstractC94673gNM._typePropertyName);
        c41432Bf.A12(str);
        abstractC92380fbA.A1p();
        C94613gGU A00 = C94613gGU.A00(c41432Bf.A1F(abstractC92380fbA), abstractC92380fbA);
        A00.A1R();
        return A00;
    }

    public final JsonDeserializer A09(AbstractC92385fbG abstractC92385fbG) {
        AbstractC411729f abstractC411729f = this._defaultImpl;
        if (abstractC411729f == null) {
            if (abstractC92385fbG.A0p(EnumC41412Ay.A07)) {
                return null;
            }
        } else if (!C2B7.A0K(abstractC411729f._class)) {
            if (this._defaultImplDeserializer == null) {
                synchronized (abstractC411729f) {
                    if (this._defaultImplDeserializer == null) {
                        this._defaultImplDeserializer = abstractC92385fbG.A0F(this._property, this._defaultImpl);
                    }
                }
            }
            return this._defaultImplDeserializer;
        }
        return NullifyingDeserializer.A00;
    }

    public final JsonDeserializer A0A(AbstractC92385fbG abstractC92385fbG, String str) {
        JsonDeserializer A0F;
        JsonDeserializer jsonDeserializer = (JsonDeserializer) this._deserializers.get(str);
        if (jsonDeserializer != null) {
            return jsonDeserializer;
        }
        AbstractC411729f Gjk = this._idResolver.Gjk(abstractC92385fbG, str);
        if (Gjk == null) {
            A0F = A09(abstractC92385fbG);
            if (A0F == null) {
                String Bhg = this._idResolver.Bhg();
                String A0c = Bhg == null ? "type ids are not statically known" : C0PJ.A0c("known type ids = ", Bhg);
                InterfaceC101528ipy interfaceC101528ipy = this._property;
                if (interfaceC101528ipy != null) {
                    A0c = String.format("%s (for POJO property '%s')", A0c, interfaceC101528ipy.getName());
                }
                AbstractC411729f abstractC411729f = this._baseType;
                if (abstractC92385fbG._config._problemHandlers != null) {
                    throw AnonymousClass001.A0V("handleUnknownTypeId");
                }
                if (abstractC92385fbG.A0p(EnumC41412Ay.A07)) {
                    throw abstractC92385fbG.A09(abstractC411729f, str, A0c);
                }
                return NullifyingDeserializer.A00;
            }
        } else {
            AbstractC411729f abstractC411729f2 = this._baseType;
            if (abstractC411729f2 != null && abstractC411729f2.getClass() == Gjk.getClass() && !Gjk.A0V()) {
                try {
                    Class cls = Gjk._class;
                    if (abstractC411729f2._class != cls) {
                        abstractC411729f2 = abstractC92385fbG._config._base._typeFactory.A07(abstractC411729f2, cls, false);
                    }
                    Gjk = abstractC411729f2;
                } catch (IllegalArgumentException e) {
                    throw abstractC92385fbG.A09(this._baseType, str, e.getMessage());
                }
            }
            A0F = abstractC92385fbG.A0F(this._property, Gjk);
        }
        this._deserializers.put(str, A0F);
        return A0F;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("[");
        AbstractC213519w.A1T(getClass(), A0x);
        A0x.append("; base-type:");
        A0x.append(this._baseType);
        A0x.append("; id-resolver: ");
        A0x.append(this._idResolver);
        return AbstractC213719y.A0v(A0x);
    }

    public AbstractC94673gNM(AbstractC411729f abstractC411729f, AbstractC411729f abstractC411729f2, InterfaceC101431ine interfaceC101431ine, String str, boolean z) {
        this._baseType = abstractC411729f;
        this._idResolver = interfaceC101431ine;
        C2B8[] c2b8Arr = C2B7.A01;
        this._typePropertyName = str == null ? "" : str;
        this._typeIdVisible = z;
        this._deserializers = new ConcurrentHashMap(16, 0.75f, 2);
        this._defaultImpl = abstractC411729f2;
        this._property = null;
    }
}
