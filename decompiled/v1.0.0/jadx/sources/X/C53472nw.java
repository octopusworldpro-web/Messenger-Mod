package X;

import com.facebook.rsys.syncedclock.helpers.RtcCallFetchServerTimePostResult;
import com.fasterxml.jackson.databind.JsonDeserializer;
import java.io.Serializable;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.2nw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C53472nw extends AbstractC99764x8 implements Serializable {
    public static final long serialVersionUID = 2;
    public transient AbstractC411729f A00;
    public final C41402Ax _config;
    public final AbstractC92387fbK _context;
    public final AbstractC98594ua _dataFormatReaders;
    public final C98604ub _filter;
    public final AbstractC98484uO _injectableValues;
    public final C27881ca _parserFactory;
    public final JsonDeserializer _rootDeserializer;
    public final ConcurrentHashMap _rootDeserializers;
    public final InterfaceC98584uZ _schema;
    public final boolean _unwrapRoot;
    public final Object _valueToUpdate;
    public final AbstractC411729f _valueType;

    public C53472nw(C41402Ax c41402Ax, AbstractC411729f abstractC411729f, C62813Fb c62813Fb) {
        this._config = c41402Ax;
        this._context = c62813Fb._deserializationContext;
        this._rootDeserializers = c62813Fb._rootDeserializers;
        this._parserFactory = c62813Fb._jsonFactory;
        this._valueType = abstractC411729f;
        this._valueToUpdate = null;
        this._schema = null;
        this._injectableValues = null;
        this._unwrapRoot = c41402Ax.A0I();
        this._rootDeserializer = A04(abstractC411729f);
        this._dataFormatReaders = null;
        this._filter = null;
    }

    public static AbstractC92380fbA A00(AbstractC92380fbA abstractC92380fbA, C53472nw c53472nw) {
        C98604ub c98604ub = c53472nw._filter;
        if (c98604ub == null || (abstractC92380fbA instanceof C94612gGT)) {
            return abstractC92380fbA;
        }
        Integer num = C0PC.A00;
        C94612gGT c94612gGT = new C94612gGT();
        ((AbstractC94614gGV) c94612gGT).A00 = abstractC92380fbA;
        c94612gGT.A03 = c98604ub;
        c94612gGT.A02 = c98604ub;
        c94612gGT.A05 = new C94602gGJ(c98604ub, null, 0, true);
        c94612gGT.A06 = num;
        return c94612gGT;
    }

    public static final AbstractC411729f A01(C53472nw c53472nw) {
        AbstractC411729f abstractC411729f = c53472nw.A00;
        if (abstractC411729f != null) {
            return abstractC411729f;
        }
        AbstractC411729f A0A = c53472nw._config._base._typeFactory.A0A(AbstractC411829j.class);
        c53472nw.A00 = A0A;
        return A0A;
    }

    public static JsonDeserializer A02(AbstractC92385fbG abstractC92385fbG, C53472nw c53472nw) {
        String A0P;
        JsonDeserializer jsonDeserializer = c53472nw._rootDeserializer;
        if (jsonDeserializer == null) {
            AbstractC411729f abstractC411729f = c53472nw._valueType;
            if (abstractC411729f == null) {
                abstractC411729f = null;
                A0P = "No value type configured for ObjectReader";
            } else {
                jsonDeserializer = (JsonDeserializer) c53472nw._rootDeserializers.get(abstractC411729f);
                if (jsonDeserializer == null) {
                    JsonDeserializer A0J = abstractC92385fbG.A0J(abstractC411729f);
                    if (A0J != null) {
                        c53472nw._rootDeserializers.put(abstractC411729f, A0J);
                        return A0J;
                    }
                    A0P = AnonymousClass002.A0P("Cannot find a deserializer for type ", abstractC411729f);
                }
            }
            abstractC92385fbG.A0D(abstractC411729f, A0P);
            throw C0PS.createAndThrow();
        }
        return jsonDeserializer;
    }

    public static JsonDeserializer A03(AbstractC92385fbG abstractC92385fbG, C53472nw c53472nw) {
        AbstractC411729f A01 = A01(c53472nw);
        JsonDeserializer jsonDeserializer = (JsonDeserializer) c53472nw._rootDeserializers.get(A01);
        if (jsonDeserializer != null) {
            return jsonDeserializer;
        }
        JsonDeserializer A0J = abstractC92385fbG.A0J(A01);
        if (A0J == null) {
            abstractC92385fbG.A0D(A01, AnonymousClass002.A0P("Cannot find a deserializer for type ", A01));
            throw C0PS.createAndThrow();
        }
        c53472nw._rootDeserializers.put(A01, A0J);
        return A0J;
    }

    private JsonDeserializer A04(AbstractC411729f abstractC411729f) {
        if (abstractC411729f == null || !this._config.A0J(EnumC41412Ay.A05)) {
            return null;
        }
        JsonDeserializer jsonDeserializer = (JsonDeserializer) this._rootDeserializers.get(abstractC411729f);
        if (jsonDeserializer == null) {
            try {
                jsonDeserializer = new C2BG(this._config, this._context).A0J(abstractC411729f);
                if (jsonDeserializer != null) {
                    this._rootDeserializers.put(abstractC411729f, jsonDeserializer);
                }
            } catch (AbstractC94954gUV unused) {
            }
        }
        return jsonDeserializer;
    }

    private C53472nw A05(AbstractC411729f abstractC411729f) {
        if (abstractC411729f != null && abstractC411729f.equals(this._valueType)) {
            return this;
        }
        return new C53472nw(this._config, abstractC411729f, A04(abstractC411729f), this, this._valueToUpdate);
    }

    public static Object A06(AbstractC92380fbA abstractC92380fbA, C53472nw c53472nw, Object obj) {
        C2BG c2bg = new C2BG(abstractC92380fbA, c53472nw._config, c53472nw._context);
        AbstractC213719y.A1B(abstractC92380fbA, c53472nw._config);
        EnumC28671dv A1P = abstractC92380fbA.A1P();
        if (A1P == null && (A1P = abstractC92380fbA.A1R()) == null) {
            throw C94620gIx.A00(((AbstractC92385fbG) c2bg).A00, c53472nw._valueType, "No content to map due to end-of-input");
        }
        if (A1P == EnumC28671dv.VALUE_NULL) {
            if (obj == null) {
                obj = A02(c2bg, c53472nw).Ckp(c2bg);
            }
        } else if (A1P != EnumC28671dv.END_ARRAY && A1P != EnumC28671dv.END_OBJECT && A1P != EnumC28671dv.NOT_AVAILABLE) {
            obj = c2bg.A0q(abstractC92380fbA, c53472nw._valueType, A02(c2bg, c53472nw), c53472nw._valueToUpdate);
        }
        abstractC92380fbA.A1p();
        if (c53472nw._config.A0J(EnumC41412Ay.A0E)) {
            A07(abstractC92380fbA, c53472nw._valueType, c53472nw);
        }
        return obj;
    }

    public static final void A07(AbstractC92380fbA abstractC92380fbA, AbstractC411729f abstractC411729f, C53472nw c53472nw) {
        Object obj;
        EnumC28671dv A1R = abstractC92380fbA.A1R();
        if (A1R != null) {
            C2B8[] c2b8Arr = C2B7.A01;
            Class<?> cls = abstractC411729f == null ? null : abstractC411729f._class;
            if (cls == null && (obj = c53472nw._valueToUpdate) != null) {
                cls = obj.getClass();
            }
            C94620gIx c94620gIx = new C94620gIx(abstractC92380fbA, String.format("Trailing token (of type %s) found after value (bound as %s): not allowed as per `DeserializationFeature.FAIL_ON_TRAILING_TOKENS`", A1R, C2B7.A06(cls)));
            c94620gIx._targetType = cls;
            throw c94620gIx;
        }
    }

    public static final void A08(String str, Object obj) {
        if (obj == null) {
            throw AbstractC213719y.A0c("argument \"%s\" is null", new Object[]{str});
        }
    }

    @Override // X.AbstractC99764x8
    public C27881ca A09() {
        return this._parserFactory;
    }

    @Override // X.AbstractC99764x8
    public AbstractC411829j A0A(AbstractC92380fbA abstractC92380fbA) {
        A08(C94813gQh.__redex_internal_original_name, abstractC92380fbA);
        Object obj = this._valueToUpdate;
        if (obj != null) {
            return (AbstractC411829j) A06(abstractC92380fbA, this, obj);
        }
        AbstractC213719y.A1B(abstractC92380fbA, this._config);
        EnumC28671dv A1P = abstractC92380fbA.A1P();
        if (A1P == null && (A1P = abstractC92380fbA.A1R()) == null) {
            return null;
        }
        C2BG c2bg = new C2BG(abstractC92380fbA, this._config, this._context);
        AbstractC411829j abstractC411829j = A1P == EnumC28671dv.VALUE_NULL ? C2NL.A00 : (AbstractC411829j) c2bg.A0q(abstractC92380fbA, A01(this), A03(c2bg, this), null);
        abstractC92380fbA.A1p();
        if (!this._config.A0J(EnumC41412Ay.A0E)) {
            return abstractC411829j;
        }
        A07(abstractC92380fbA, A01(this), this);
        return abstractC411829j;
    }

    @Override // X.AbstractC99764x8
    public C100125iJa A0B(AbstractC92380fbA abstractC92380fbA) {
        A08(C94813gQh.__redex_internal_original_name, abstractC92380fbA);
        C53472nw A05 = A05(this._config.A04(RtcCallFetchServerTimePostResult.class));
        A08(C94813gQh.__redex_internal_original_name, abstractC92380fbA);
        C2BG c2bg = new C2BG(abstractC92380fbA, A05._config, A05._context);
        return new C100125iJa(abstractC92380fbA, c2bg, A05._valueType, A02(c2bg, A05), A05._valueToUpdate);
    }

    @Override // X.AbstractC99764x8
    public Object A0C(AbstractC92380fbA abstractC92380fbA, AbstractC71934YrG abstractC71934YrG) {
        A08(C94813gQh.__redex_internal_original_name, abstractC92380fbA);
        C53472nw A05 = A05(this._config._base._typeFactory.A0A(abstractC71934YrG._type));
        A08(C94813gQh.__redex_internal_original_name, abstractC92380fbA);
        return A06(abstractC92380fbA, A05, A05._valueToUpdate);
    }

    @Override // X.AbstractC99764x8
    public Object A0D(AbstractC92380fbA abstractC92380fbA, Class cls) {
        A08(C94813gQh.__redex_internal_original_name, abstractC92380fbA);
        C53472nw A05 = A05(this._config.A04(cls));
        A08(C94813gQh.__redex_internal_original_name, abstractC92380fbA);
        return A06(abstractC92380fbA, A05, A05._valueToUpdate);
    }

    @Override // X.AbstractC99764x8
    public void A0E(AbstractC92394fbR abstractC92394fbR, Object obj) {
        throw AbstractC213519w.A0x("Not implemented for ObjectReader");
    }

    public C53472nw(C41402Ax c41402Ax, AbstractC411729f abstractC411729f, JsonDeserializer jsonDeserializer, C53472nw c53472nw, Object obj) {
        this._config = c41402Ax;
        this._context = c53472nw._context;
        this._rootDeserializers = c53472nw._rootDeserializers;
        this._parserFactory = c53472nw._parserFactory;
        this._valueType = abstractC411729f;
        this._rootDeserializer = jsonDeserializer;
        this._valueToUpdate = obj;
        this._schema = null;
        this._injectableValues = null;
        this._unwrapRoot = c41402Ax.A0I();
        this._dataFormatReaders = null;
        this._filter = c53472nw._filter;
    }
}
