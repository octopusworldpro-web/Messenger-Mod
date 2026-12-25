package X;

import com.facebook.rsys.syncedclock.helpers.RtcCallFetchServerTimePostResult;
import com.fasterxml.jackson.databind.JsonDeserializer;
import dalvik.annotation.optimization.NeverInline;
import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.io.Serializable;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.3Fb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public class C62813Fb extends AbstractC99764x8 implements Serializable {
    public static final AbstractC99679i9o A00;
    public static final C2AJ A01;
    public static final long serialVersionUID = 2;
    public final C2Ac _coercionConfigs;
    public final C2AV _configOverrides;
    public C41402Ax _deserializationConfig;
    public AbstractC92387fbK _deserializationContext;
    public AbstractC98484uO _injectableValues;
    public final C27881ca _jsonFactory;
    public C2AU _mixIns;
    public java.util.Set _registeredModuleTypes;
    public final ConcurrentHashMap _rootDeserializers;
    public C41282Aj _serializationConfig;
    public AbstractC97334hEP _serializerFactory;
    public C3HC _serializerProvider;
    public AbstractC97333hEO _subtypeResolver;
    public C29e _typeFactory;

    static {
        C29A c29a = new C29A();
        A00 = c29a;
        C29e c29e = C29e.A08;
        C29p c29p = C29p.A03;
        Locale locale = Locale.getDefault();
        C2AB c2ab = C2A7.A01;
        C2AG c2ag = C2AG.A00;
        A01 = new C2AJ(c2ab, c29a, null, C2AI.A00, new C2AH(), null, c2ag, null, c29e, c29p, locale, null);
    }

    public C62813Fb(C27881ca c27881ca) {
        this._rootDeserializers = new ConcurrentHashMap(64, 0.6f, 2);
        if (c27881ca == null) {
            this._jsonFactory = new C6QR(this);
        } else {
            this._jsonFactory = c27881ca;
            if (c27881ca._objectCodec == null) {
                c27881ca._objectCodec = this;
            }
        }
        this._subtypeResolver = new C2AR();
        C2AT c2at = new C2AT();
        this._typeFactory = C29e.A08;
        C2AU c2au = new C2AU();
        this._mixIns = c2au;
        C2AJ c2aj = A01;
        C62833Fd A0J = A0J();
        c2aj = c2aj._classIntrospector != A0J ? AbstractC213819z.A0I(c2aj._annotationIntrospector, c2aj._propertyNamingStrategy, c2aj, A0J, c2aj._typeFactory) : c2aj;
        C2AV c2av = new C2AV();
        this._configOverrides = c2av;
        C2Ac c2Ac = new C2Ac();
        this._coercionConfigs = c2Ac;
        AbstractC97333hEO abstractC97333hEO = this._subtypeResolver;
        C41272Ai c41272Ai = C41242Af.A00;
        C41282Aj c41282Aj = new C41282Aj(c2aj, c2av, c41272Ai, c2au, abstractC97333hEO, c2at);
        this._serializationConfig = c41282Aj;
        C41402Ax c41402Ax = new C41402Ax(c2aj, c2Ac, c2av, c41272Ai, c2au, abstractC97333hEO, c2at);
        this._deserializationConfig = c41402Ax;
        EnumC41332Ap enumC41332Ap = EnumC41332Ap.A0R;
        long j = c41282Aj._mapperFeatures;
        if ((j & enumC41332Ap._mask) != 0) {
            long j2 = j & (~new EnumC41332Ap[]{enumC41332Ap}[0]._mask);
            this._serializationConfig = j2 != j ? new C41282Aj(c41282Aj, c41282Aj._serFeatures, c41282Aj._generatorFeatures, c41282Aj._generatorFeaturesToChange, c41282Aj._formatWriteFeatures, c41282Aj._formatWriteFeaturesToChange, j2) : c41282Aj;
            long j3 = c41402Ax._mapperFeatures;
            long j4 = j3 & (~new EnumC41332Ap[]{enumC41332Ap}[0]._mask);
            this._deserializationConfig = j4 != j3 ? new C41402Ax(c41402Ax, c41402Ax._deserFeatures, c41402Ax._parserFeatures, c41402Ax._parserFeaturesToChange, c41402Ax._formatReadFeatures, c41402Ax._formatReadFeaturesToChange, j4) : c41402Ax;
        }
        this._serializerProvider = new C2B0();
        this._deserializationContext = new C2BG(new C2BF(), C2B5.A00);
        this._serializerFactory = C2BH.A00;
    }

    public static AbstractC411829j A01(AbstractC92380fbA abstractC92380fbA, C62813Fb c62813Fb) {
        try {
            AbstractC411729f A0A = c62813Fb._typeFactory.A0A(AbstractC411829j.class);
            C41402Ax c41402Ax = c62813Fb._deserializationConfig;
            AbstractC213719y.A1B(abstractC92380fbA, c41402Ax);
            EnumC28671dv A1P = abstractC92380fbA.A1P();
            if (A1P == null && (A1P = abstractC92380fbA.A1R()) == null) {
                C197699my c197699my = C197699my.A00;
                abstractC92380fbA.close();
                return c197699my;
            }
            C2BG c2bg = new C2BG(abstractC92380fbA, c41402Ax, c62813Fb._deserializationContext);
            AbstractC411829j abstractC411829j = A1P == EnumC28671dv.VALUE_NULL ? C2NL.A00 : (AbstractC411829j) c2bg.A0q(abstractC92380fbA, A0A, c62813Fb.A0F(c2bg, A0A), null);
            if (c41402Ax.A0J(EnumC41412Ay.A0E)) {
                A04(abstractC92380fbA, A0A);
            }
            abstractC92380fbA.close();
            return abstractC411829j;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                try {
                    abstractC92380fbA.close();
                    throw th2;
                } catch (Throwable th3) {
                    th.addSuppressed(th3);
                    throw th2;
                }
            }
        }
    }

    public static Object A02(AbstractC411729f abstractC411729f, C62813Fb c62813Fb, Object obj) {
        Object obj2;
        C41282Aj c41282Aj = c62813Fb._serializationConfig;
        EnumC41382Av enumC41382Av = EnumC41382Av.WRAP_ROOT_VALUE;
        int i = c41282Aj._serFeatures;
        if (((~enumC41382Av._mask) & i) != i) {
            c41282Aj = c41282Aj.A0H(enumC41382Av);
        }
        C3HC A0L = c62813Fb.A0L(c41282Aj);
        C41432Bf A02 = C3Fg.A02(c62813Fb);
        try {
            A0L.A0g(A02, obj);
            C7Eb c7Eb = new C7Eb(A02.A02, A02.A03, A02.A04, A02.A06, A02.A0A, A02.A09);
            C41402Ax c41402Ax = c62813Fb._deserializationConfig;
            AbstractC213719y.A1B(c7Eb, c41402Ax);
            EnumC28671dv A1P = c7Eb.A1P();
            if (A1P == null && (A1P = c7Eb.A1R()) == null) {
                throw C94620gIx.A00(c7Eb, abstractC411729f, "No content to map due to end-of-input");
            }
            if (A1P == EnumC28671dv.VALUE_NULL) {
                C2BG c2bg = new C2BG(c7Eb, c41402Ax, c62813Fb._deserializationContext);
                obj2 = c62813Fb.A0F(c2bg, abstractC411729f).Ckp(c2bg);
            } else if (A1P == EnumC28671dv.END_ARRAY || A1P == EnumC28671dv.END_OBJECT) {
                obj2 = null;
            } else {
                C2BG c2bg2 = new C2BG(c7Eb, c41402Ax, c62813Fb._deserializationContext);
                obj2 = c62813Fb.A0F(c2bg2, abstractC411729f).A0P(c7Eb, c2bg2);
            }
            c7Eb.close();
            return obj2;
        } catch (IOException e) {
            throw new IllegalArgumentException(e.getMessage(), e);
        }
    }

    public static final void A03(AbstractC92394fbR abstractC92394fbR, C62813Fb c62813Fb, Object obj) {
        C41282Aj c41282Aj = c62813Fb._serializationConfig;
        EnumC41382Av enumC41382Av = EnumC41382Av.CLOSE_CLOSEABLE;
        if ((enumC41382Av._mask & c41282Aj._serFeatures) == 0 || !(obj instanceof Closeable)) {
            try {
                c62813Fb.A0L(c41282Aj).A0g(abstractC92394fbR, obj);
            } catch (Exception e) {
                C2B7.A0D(abstractC92394fbR, e);
                throw C0PS.createAndThrow();
            }
        } else {
            Closeable closeable = (Closeable) obj;
            try {
                c62813Fb.A0L(c41282Aj).A0g(abstractC92394fbR, obj);
            } catch (Exception e2) {
                e = e2;
            }
            try {
                closeable.close();
            } catch (Exception e3) {
                e = e3;
                closeable = null;
                C2B7.A0C(abstractC92394fbR, closeable, e);
                throw C0PS.createAndThrow();
            }
        }
        abstractC92394fbR.close();
    }

    @NeverInline
    public static final void A04(AbstractC92380fbA abstractC92380fbA, AbstractC411729f abstractC411729f) {
        EnumC28671dv A1R = abstractC92380fbA.A1R();
        if (A1R != null) {
            Class cls = abstractC411729f == null ? null : abstractC411729f._class;
            C94620gIx c94620gIx = new C94620gIx(abstractC92380fbA, String.format("Trailing token (of type %s) found after value (bound as %s): not allowed as per `DeserializationFeature.FAIL_ON_TRAILING_TOKENS`", A1R, C2B7.A06(cls)));
            c94620gIx._targetType = cls;
            throw c94620gIx;
        }
    }

    public static final void A05(String str, Object obj) {
        if (obj == null) {
            throw AbstractC213719y.A0c("argument \"%s\" is null", new Object[]{str});
        }
    }

    @NeverInline
    private C3HC A0L(C41282Aj c41282Aj) {
        if (!(this instanceof AnonymousClass296)) {
            return this._serializerProvider.A0f(c41282Aj, this._serializerFactory);
        }
        AnonymousClass296 anonymousClass296 = (AnonymousClass296) this;
        return new C110415ej(anonymousClass296.A00, c41282Aj, anonymousClass296._serializerProvider, anonymousClass296._serializerFactory, anonymousClass296.mHumanReadableFormatEnabled);
    }

    @Override // X.AbstractC99764x8
    public C27881ca A09() {
        return this._jsonFactory;
    }

    @Override // X.AbstractC99764x8
    public AbstractC411829j A0A(AbstractC92380fbA abstractC92380fbA) {
        C41402Ax c41402Ax = this._deserializationConfig;
        if (abstractC92380fbA.A1P() == null && abstractC92380fbA.A1R() == null) {
            return null;
        }
        AbstractC411829j abstractC411829j = (AbstractC411829j) A0M(abstractC92380fbA, c41402Ax, this._typeFactory.A0A(AbstractC411829j.class));
        return abstractC411829j == null ? C2NL.A00 : abstractC411829j;
    }

    @Override // X.AbstractC99764x8
    public /* bridge */ /* synthetic */ C100125iJa A0B(AbstractC92380fbA abstractC92380fbA) {
        AbstractC411729f A0A = this._typeFactory.A0A(RtcCallFetchServerTimePostResult.class);
        A05(C94813gQh.__redex_internal_original_name, abstractC92380fbA);
        C2BG c2bg = new C2BG(abstractC92380fbA, this._deserializationConfig, this._deserializationContext);
        return new C100125iJa(abstractC92380fbA, c2bg, A0A, A0F(c2bg, A0A), null);
    }

    @Override // X.AbstractC99764x8
    public Object A0C(AbstractC92380fbA abstractC92380fbA, AbstractC71934YrG abstractC71934YrG) {
        A05(C94813gQh.__redex_internal_original_name, abstractC92380fbA);
        return A0M(abstractC92380fbA, this._deserializationConfig, C29e.A02(null, C29e.A07, this._typeFactory, abstractC71934YrG._type));
    }

    @Override // X.AbstractC99764x8
    public Object A0D(AbstractC92380fbA abstractC92380fbA, Class cls) {
        return A0M(abstractC92380fbA, this._deserializationConfig, this._typeFactory.A0A(cls));
    }

    @Override // X.AbstractC99764x8
    public void A0E(AbstractC92394fbR abstractC92394fbR, Object obj) {
        C41282Aj c41282Aj = this._serializationConfig;
        EnumC41382Av enumC41382Av = EnumC41382Av.INDENT_OUTPUT;
        if ((enumC41382Av._mask & c41282Aj._serFeatures) != 0 && abstractC92394fbR.A00 == null) {
            InterfaceC62853Ff interfaceC62853Ff = c41282Aj._defaultPrettyPrinter;
            if (interfaceC62853Ff instanceof C4GF) {
                interfaceC62853Ff = ((C4GF) interfaceC62853Ff).Aj5();
            }
            abstractC92394fbR.A0f(interfaceC62853Ff);
        }
        EnumC41382Av enumC41382Av2 = EnumC41382Av.CLOSE_CLOSEABLE;
        if ((enumC41382Av2._mask & c41282Aj._serFeatures) == 0 || !(obj instanceof Closeable)) {
            A0L(c41282Aj).A0g(abstractC92394fbR, obj);
            EnumC41382Av enumC41382Av3 = EnumC41382Av.FLUSH_AFTER_WRITE_VALUE;
            if ((enumC41382Av3._mask & c41282Aj._serFeatures) != 0) {
                abstractC92394fbR.flush();
                return;
            }
            return;
        }
        Closeable closeable = (Closeable) obj;
        try {
            A0L(c41282Aj).A0g(abstractC92394fbR, obj);
            if (c41282Aj.A0J(EnumC41382Av.FLUSH_AFTER_WRITE_VALUE)) {
                abstractC92394fbR.flush();
            }
            closeable.close();
        } catch (Exception e) {
            C2B7.A0C(null, closeable, e);
            throw C0PS.createAndThrow();
        }
    }

    public JsonDeserializer A0F(AbstractC92385fbG abstractC92385fbG, AbstractC411729f abstractC411729f) {
        JsonDeserializer jsonDeserializer = (JsonDeserializer) this._rootDeserializers.get(abstractC411729f);
        if (jsonDeserializer == null) {
            jsonDeserializer = abstractC92385fbG.A0J(abstractC411729f);
            if (jsonDeserializer == null) {
                abstractC92385fbG.A0D(abstractC411729f, AnonymousClass002.A0P("Cannot find a deserializer for type ", abstractC411729f));
                throw C0PS.createAndThrow();
            }
            this._rootDeserializers.put(abstractC411729f, jsonDeserializer);
        }
        return jsonDeserializer;
    }

    public AbstractC411829j A0G(Object obj) {
        if (obj == null) {
            return C2NL.A00;
        }
        C3HC A0L = A0L(this._serializationConfig);
        C41432Bf A02 = C3Fg.A02(this);
        try {
            A0L.A0g(A02, obj);
            C7Eb A1E = A02.A1E();
            try {
                AbstractC411829j A0A = A0A(A1E);
                A1E.close();
                return A0A;
            } finally {
            }
        } catch (IOException e) {
            throw new IllegalArgumentException(e.getMessage(), e);
        }
    }

    public AbstractC411829j A0H(String str) {
        if (str == null) {
            A05("content", str);
            throw C0PS.createAndThrow();
        }
        try {
            return A01(this._jsonFactory.A05(str), this);
        } catch (C4oW e) {
            throw e;
        } catch (IOException e2) {
            throw C95444on.A01(e2);
        }
    }

    public AbstractC411829j A0I(byte[] bArr) {
        A05("content", bArr);
        return A01(this._jsonFactory.A0I(bArr), this);
    }

    public C62833Fd A0J() {
        return new C62833Fd();
    }

    public C2L7 A0K() {
        return new C2L7(this._deserializationConfig._nodeFactory);
    }

    public Object A0M(AbstractC92380fbA abstractC92380fbA, C41402Ax c41402Ax, AbstractC411729f abstractC411729f) {
        AbstractC213719y.A1B(abstractC92380fbA, this._deserializationConfig);
        EnumC28671dv A1P = abstractC92380fbA.A1P();
        if (A1P == null && (A1P = abstractC92380fbA.A1R()) == null) {
            throw C94620gIx.A00(abstractC92380fbA, abstractC411729f, "No content to map due to end-of-input");
        }
        Object obj = null;
        C2BG c2bg = new C2BG(abstractC92380fbA, c41402Ax, this._deserializationContext);
        if (A1P == EnumC28671dv.VALUE_NULL) {
            obj = A0F(c2bg, abstractC411729f).Ckp(c2bg);
        } else if (A1P != EnumC28671dv.END_ARRAY && A1P != EnumC28671dv.END_OBJECT && A1P != EnumC28671dv.NOT_AVAILABLE) {
            obj = c2bg.A0q(abstractC92380fbA, abstractC411729f, A0F(c2bg, abstractC411729f), null);
        }
        abstractC92380fbA.A1p();
        if (c41402Ax.A0J(EnumC41412Ay.A0E)) {
            A04(abstractC92380fbA, abstractC411729f);
        }
        return obj;
    }

    public Object A0N(AbstractC92380fbA abstractC92380fbA, AbstractC411729f abstractC411729f) {
        return A0M(abstractC92380fbA, this._deserializationConfig, abstractC411729f);
    }

    public Object A0O(AbstractC92380fbA abstractC92380fbA, AbstractC411729f abstractC411729f) {
        try {
            C41402Ax c41402Ax = this._deserializationConfig;
            Object obj = null;
            C2BG c2bg = new C2BG(abstractC92380fbA, c41402Ax, this._deserializationContext);
            AbstractC213719y.A1B(abstractC92380fbA, c41402Ax);
            EnumC28671dv A1P = abstractC92380fbA.A1P();
            if (A1P == null && (A1P = abstractC92380fbA.A1R()) == null) {
                throw C94620gIx.A00(abstractC92380fbA, abstractC411729f, "No content to map due to end-of-input");
            }
            if (A1P == EnumC28671dv.VALUE_NULL) {
                obj = A0F(c2bg, abstractC411729f).Ckp(c2bg);
            } else if (A1P != EnumC28671dv.END_ARRAY && A1P != EnumC28671dv.END_OBJECT && A1P != EnumC28671dv.NOT_AVAILABLE) {
                obj = c2bg.A0q(abstractC92380fbA, abstractC411729f, A0F(c2bg, abstractC411729f), null);
                LinkedHashMap linkedHashMap = ((AbstractC92387fbK) c2bg).A00;
                if (linkedHashMap != null && c2bg.A0p(EnumC41412Ay.A0H)) {
                    Iterator A17 = AnonymousClass001.A17(linkedHashMap);
                    C94619gIw c94619gIw = null;
                    while (A17.hasNext()) {
                        C96215gsW c96215gsW = (C96215gsW) AbstractC213719y.A0m(A17);
                        LinkedList linkedList = c96215gsW.A03;
                        if (linkedList != null && !linkedList.isEmpty()) {
                            if (c94619gIw == null) {
                                c94619gIw = new C94619gIw(((AbstractC92385fbG) c2bg).A00, "Unresolved forward references for: ");
                                c94619gIw._unresolvedIds = AnonymousClass001.A11();
                                c94619gIw.A09();
                            }
                            Object obj2 = c96215gsW.A00.key;
                            LinkedList linkedList2 = c96215gsW.A03;
                            Iterator it = linkedList2 == null ? Collections.EMPTY_LIST.iterator() : linkedList2.iterator();
                            while (it.hasNext()) {
                                AbstractC97159hAu abstractC97159hAu = (AbstractC97159hAu) it.next();
                                c94619gIw.A0A(abstractC97159hAu.A00._location, abstractC97159hAu.A01, obj2);
                            }
                        }
                    }
                    if (c94619gIw != null) {
                        throw c94619gIw;
                    }
                }
            }
            if (c41402Ax.A0J(EnumC41412Ay.A0E)) {
                A04(abstractC92380fbA, abstractC411729f);
            }
            abstractC92380fbA.close();
            return obj;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                try {
                    abstractC92380fbA.close();
                    throw th2;
                } catch (Throwable th3) {
                    th.addSuppressed(th3);
                    throw th2;
                }
            }
        }
    }

    public Object A0P(InterfaceC105335Km interfaceC105335Km, Class cls) {
        Object obj;
        if (interfaceC105335Km == null) {
            return null;
        }
        try {
            if (InterfaceC105335Km.class.isAssignableFrom(cls) && cls.isAssignableFrom(interfaceC105335Km.getClass())) {
                return interfaceC105335Km;
            }
            if (interfaceC105335Km.ATE() != EnumC28671dv.VALUE_EMBEDDED_OBJECT || !(interfaceC105335Km instanceof C54222pa) || ((obj = ((C54222pa) interfaceC105335Km)._value) != null && !cls.isInstance(obj))) {
                return A0D(new C91234gm(this, (AbstractC411829j) interfaceC105335Km), cls);
            }
            return obj;
        } catch (C4oW e) {
            throw e;
        } catch (IOException e2) {
            throw new IllegalArgumentException(e2.getMessage(), e2);
        }
    }

    public Object A0Q(AbstractC71934YrG abstractC71934YrG, String str) {
        if (str == null) {
            A05("content", str);
            throw C0PS.createAndThrow();
        }
        return A0R(C29e.A02(null, C29e.A07, this._typeFactory, abstractC71934YrG._type), str);
    }

    public Object A0R(AbstractC411729f abstractC411729f, String str) {
        if (str == null) {
            A05("content", str);
            throw C0PS.createAndThrow();
        }
        try {
            return A0O(this._jsonFactory.A05(str), abstractC411729f);
        } catch (C4oW e) {
            throw e;
        } catch (IOException e2) {
            throw C95444on.A01(e2);
        }
    }

    public Object A0S(InputStream inputStream, Class cls) {
        return A0O(this._jsonFactory.A0H(inputStream), this._typeFactory.A0A(cls));
    }

    public Object A0T(Class cls, Object obj) {
        return A02(C29e.A02(null, C29e.A07, this._typeFactory, cls), this, obj);
    }

    public Object A0U(Class cls, byte[] bArr) {
        A05("src", bArr);
        return A0O(this._jsonFactory.A0I(bArr), this._typeFactory.A0A(cls));
    }

    public Object A0V(String str, Class cls) {
        if (str != null) {
            return A0R(this._typeFactory.A0A(cls), str);
        }
        A05("content", str);
        throw C0PS.createAndThrow();
    }

    public String A0W(Object obj) {
        C27881ca c27881ca = this._jsonFactory;
        try {
            C53522o3 c53522o3 = new C53522o3(((c27881ca._factoryFeatures & (1 << 3)) != 0 ? c27881ca._recyclerPool : C3TV.A00).A5c());
            try {
                AbstractC92394fbR A04 = this._jsonFactory.A04(c53522o3);
                this._serializationConfig.A0I(A04);
                A03(A04, this, obj);
                C62693Eh c62693Eh = c53522o3.A00;
                String A06 = c62693Eh.A06();
                c62693Eh.A08();
                return A06;
            } finally {
            }
        } catch (C4oW e) {
            throw e;
        } catch (IOException e2) {
            throw C95444on.A01(e2);
        }
    }

    public void A0X(AbstractC99679i9o abstractC99679i9o) {
        C41282Aj c41282Aj = this._serializationConfig;
        C2AJ c2aj = c41282Aj._base;
        if (c2aj._annotationIntrospector != abstractC99679i9o) {
            c2aj = AbstractC213819z.A0I(abstractC99679i9o, c2aj._propertyNamingStrategy, c2aj, c2aj._classIntrospector, c2aj._typeFactory);
        }
        this._serializationConfig = (C41282Aj) c41282Aj.A0F(c2aj);
        C41402Ax c41402Ax = this._deserializationConfig;
        C2AJ c2aj2 = c41402Ax._base;
        if (c2aj2._annotationIntrospector != abstractC99679i9o) {
            c2aj2 = AbstractC213819z.A0I(abstractC99679i9o, c2aj2._propertyNamingStrategy, c2aj2, c2aj2._classIntrospector, c2aj2._typeFactory);
        }
        this._deserializationConfig = (C41402Ax) c41402Ax.A0F(c2aj2);
    }

    public void A0Y(EnumC41412Ay enumC41412Ay) {
        C41402Ax c41402Ax = this._deserializationConfig;
        int i = c41402Ax._deserFeatures;
        int i2 = i & (~enumC41412Ay._mask);
        if (i2 != i) {
            c41402Ax = new C41402Ax(c41402Ax, i2, c41402Ax._parserFeatures, c41402Ax._parserFeaturesToChange, c41402Ax._formatReadFeatures, c41402Ax._formatReadFeaturesToChange, c41402Ax._mapperFeatures);
        }
        this._deserializationConfig = c41402Ax;
    }

    public void A0Z(AbstractC62873Fk abstractC62873Fk) {
        String A02;
        if (abstractC62873Fk == null) {
            A05("module", abstractC62873Fk);
            throw C0PS.createAndThrow();
        }
        if (abstractC62873Fk.A01() == null) {
            throw AnonymousClass001.A0P("Module without defined name");
        }
        if (abstractC62873Fk.A00() == null) {
            throw AnonymousClass001.A0P("Module without defined version");
        }
        Iterator it = Collections.EMPTY_LIST.iterator();
        while (it.hasNext()) {
            A0Z((AbstractC62873Fk) it.next());
        }
        if ((this._serializationConfig._mapperFeatures & EnumC41332Ap.A0H._mask) != 0 && (A02 = abstractC62873Fk.A02()) != null) {
            java.util.Set set = this._registeredModuleTypes;
            if (set == null) {
                set = AbstractC213519w.A12();
                this._registeredModuleTypes = set;
            }
            if (!set.add(A02)) {
                return;
            }
        }
        abstractC62873Fk.A03(new C2Bm(this));
    }

    public void A0a(OutputStream outputStream, Object obj) {
        Integer num = C0PC.A00;
        if (outputStream == null) {
            A05("out", outputStream);
            throw C0PS.createAndThrow();
        }
        AbstractC92394fbR A0C = this._jsonFactory.A0C(outputStream, num);
        this._serializationConfig.A0I(A0C);
        A03(A0C, this, obj);
    }

    public byte[] A0b(Object obj) {
        byte[] bArr;
        try {
            C178258qV c178258qV = new C178258qV(this._jsonFactory.A08());
            try {
                AbstractC92394fbR A0C = this._jsonFactory.A0C(c178258qV, C0PC.A00);
                this._serializationConfig.A0I(A0C);
                A03(A0C, this, obj);
                byte[] A05 = c178258qV.A05();
                c178258qV.A01();
                C28371dO c28371dO = c178258qV.A03;
                if (c28371dO != null && (bArr = c178258qV.A01) != null) {
                    c28371dO.A00(2, bArr);
                    c178258qV.A01 = null;
                }
                return A05;
            } finally {
            }
        } catch (C4oW e) {
            throw e;
        } catch (IOException e2) {
            throw C95444on.A01(e2);
        }
    }

    public C62813Fb() {
        this(null);
    }
}
