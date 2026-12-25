package com.fasterxml.jackson.databind.deser.std;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC411729f;
import X.AbstractC88144ap;
import X.AbstractC88154aq;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92402fba;
import X.AbstractC94658gN7;
import X.AbstractC94663gNC;
import X.AbstractC99679i9o;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PS;
import X.C103335Ar;
import X.C2B7;
import X.C2C4;
import X.C4Zk;
import X.C57Q;
import X.C88274b5;
import X.C92401fbY;
import X.C94619gIw;
import X.C94641gLs;
import X.C97941hRa;
import X.C98066hWv;
import X.C99672i9h;
import X.EnumC28501de;
import X.EnumC28671dv;
import X.EnumC41332Ap;
import X.InterfaceC101279iiq;
import X.InterfaceC101364ilu;
import X.InterfaceC101528ipy;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.annotation.JacksonStdImpl;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JacksonStdImpl
/* loaded from: classes3.dex */
public class MapDeserializer extends ContainerDeserializerBase implements C4Zk, InterfaceC101279iiq {
    public static final long serialVersionUID = 1;
    public boolean _checkDupSquash;
    public JsonDeserializer _delegateDeserializer;
    public final boolean _hasDefaultCreator;
    public Set _ignorableProperties;
    public Set _includableProperties;
    public C99672i9h _inclusionChecker;
    public final AbstractC88144ap _keyDeserializer;
    public C98066hWv _propertyBasedCreator;
    public boolean _standardStringKey;
    public final JsonDeserializer _valueDeserializer;
    public final AbstractC92402fba _valueInstantiator;
    public final AbstractC88154aq _valueTypeDeserializer;

    public MapDeserializer(JsonDeserializer jsonDeserializer, AbstractC88144ap abstractC88144ap, InterfaceC101364ilu interfaceC101364ilu, MapDeserializer mapDeserializer, AbstractC88154aq abstractC88154aq, Set set, Set set2) {
        super(interfaceC101364ilu, mapDeserializer, mapDeserializer._unwrapSingle);
        this._keyDeserializer = abstractC88144ap;
        this._valueDeserializer = jsonDeserializer;
        this._valueTypeDeserializer = abstractC88154aq;
        this._valueInstantiator = mapDeserializer._valueInstantiator;
        this._propertyBasedCreator = mapDeserializer._propertyBasedCreator;
        this._delegateDeserializer = mapDeserializer._delegateDeserializer;
        this._hasDefaultCreator = mapDeserializer._hasDefaultCreator;
        this._ignorableProperties = set;
        this._includableProperties = set2;
        this._inclusionChecker = (set2 == null && set == null) ? null : C92401fbY.A00(set, set2);
        this._standardStringKey = A05(this._containerType, abstractC88144ap);
        this._checkDupSquash = mapDeserializer._checkDupSquash;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0086 A[Catch: Exception -> 0x008d, TRY_ENTER, TryCatch #0 {Exception -> 0x008d, blocks: (B:17:0x007c, B:23:0x0053, B:25:0x0057, B:27:0x005b, B:30:0x0064, B:31:0x0069, B:35:0x0086), top: B:22:0x0053 }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:37:0x0030 -> B:6:0x001d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private Map A00(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        Object A0P;
        C98066hWv c98066hWv = this._propertyBasedCreator;
        String str = null;
        C97941hRa A02 = c98066hWv.A02(abstractC92380fbA, abstractC92385fbG, null);
        JsonDeserializer jsonDeserializer = this._valueDeserializer;
        AbstractC88154aq abstractC88154aq = this._valueTypeDeserializer;
        if (!abstractC92380fbA.A27()) {
            if (abstractC92380fbA.A2C(EnumC28671dv.FIELD_NAME)) {
                str = abstractC92380fbA.A1f();
            }
            if (str != null) {
                return (Map) c98066hWv.A03(abstractC92385fbG, A02);
            }
            EnumC28671dv A1R = abstractC92380fbA.A1R();
            C99672i9h c99672i9h = this._inclusionChecker;
            if (c99672i9h == null || !c99672i9h.A00(str)) {
                AbstractC94663gNC abstractC94663gNC = (AbstractC94663gNC) c98066hWv.A01.get(str);
                if (abstractC94663gNC == null) {
                    Object A00 = this._keyDeserializer.A00(abstractC92385fbG, str);
                    try {
                        if (A1R != EnumC28671dv.VALUE_NULL) {
                            A0P = abstractC88154aq == null ? jsonDeserializer.A0P(abstractC92380fbA, abstractC92385fbG) : jsonDeserializer.A0Q(abstractC92380fbA, abstractC92385fbG, abstractC88154aq);
                        } else if (!this._skipNullValues) {
                            A0P = this._nullProvider.Ckp(abstractC92385fbG);
                        }
                        C94641gLs c94641gLs = new C94641gLs(A02.A03, A0P);
                        c94641gLs.A00 = A00;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A02.A03 = c94641gLs;
                    } catch (Exception e) {
                        ContainerDeserializerBase.A06(abstractC92385fbG, this._containerType._class, str, e);
                        throw C0PS.createAndThrow();
                    }
                } else if (A02.A03(abstractC94663gNC, abstractC94663gNC.A0D(abstractC92380fbA, abstractC92385fbG))) {
                    abstractC92380fbA.A1R();
                    Map map = (Map) c98066hWv.A03(abstractC92385fbG, A02);
                    A02(abstractC92380fbA, abstractC92385fbG, map);
                    return map;
                }
            } else {
                abstractC92380fbA.A1r();
            }
        }
        str = abstractC92380fbA.A1j();
        if (str != null) {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00a6  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:76:0x00b7 -> B:45:0x00a4). Please report as a decompilation issue!!! */
    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    /* renamed from: A01, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Map A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        String A1j;
        Object A0P;
        Object A0q;
        if (this._propertyBasedCreator != null) {
            return A00(abstractC92380fbA, abstractC92385fbG);
        }
        JsonDeserializer jsonDeserializer = this._delegateDeserializer;
        if (jsonDeserializer == null) {
            if (this._hasDefaultCreator) {
                int A19 = abstractC92380fbA.A19();
                if (A19 != 1 && A19 != 2) {
                    if (A19 == 3) {
                        A0q = A0q(abstractC92380fbA, abstractC92385fbG);
                    } else if (A19 != 5) {
                        if (A19 != 6) {
                            abstractC92385fbG.A0W(abstractC92380fbA, A0e(abstractC92385fbG));
                        } else {
                            A0q = A0r(abstractC92380fbA, abstractC92385fbG);
                        }
                    }
                }
                Map map = (Map) this._valueInstantiator.A0A(abstractC92385fbG);
                if (this._standardStringKey) {
                    JsonDeserializer jsonDeserializer2 = this._valueDeserializer;
                    AbstractC88154aq abstractC88154aq = this._valueTypeDeserializer;
                    boolean z = jsonDeserializer2.A0O() != null;
                    C103335Ar c103335Ar = z ? new C103335Ar(this._containerType.A0D()._class, map) : null;
                    if (!abstractC92380fbA.A27()) {
                        EnumC28671dv A1P = abstractC92380fbA.A1P();
                        if (A1P != EnumC28671dv.END_OBJECT) {
                            EnumC28671dv enumC28671dv = EnumC28671dv.FIELD_NAME;
                            if (A1P != enumC28671dv) {
                                abstractC92385fbG.A0a(enumC28671dv, this, null, new Object[0]);
                            } else {
                                A1j = abstractC92380fbA.A1f();
                                if (A1j != null) {
                                    EnumC28671dv A1R = abstractC92380fbA.A1R();
                                    C99672i9h c99672i9h = this._inclusionChecker;
                                    if (c99672i9h == null || !c99672i9h.A00(A1j)) {
                                        try {
                                        } catch (C94619gIw e) {
                                            A03(abstractC92385fbG, e, c103335Ar, A1j);
                                        } catch (Exception e2) {
                                            ContainerDeserializerBase.A06(abstractC92385fbG, map, A1j, e2);
                                            throw C0PS.createAndThrow();
                                        }
                                        if (A1R != EnumC28671dv.VALUE_NULL) {
                                            A0P = abstractC88154aq == null ? jsonDeserializer2.A0P(abstractC92380fbA, abstractC92385fbG) : jsonDeserializer2.A0Q(abstractC92380fbA, abstractC92385fbG, abstractC88154aq);
                                        } else if (!this._skipNullValues) {
                                            A0P = this._nullProvider.Ckp(abstractC92385fbG);
                                        }
                                        if (z) {
                                            List list = c103335Ar.A01;
                                            (list.isEmpty() ? c103335Ar.A02 : ((C57Q) list.get(AbstractC213519w.A07(list))).A02).put(A1j, A0P);
                                        } else {
                                            Object put = map.put(A1j, A0P);
                                            if (put != null) {
                                                A04(abstractC92385fbG, A1j, put, A0P, map);
                                            }
                                        }
                                    } else {
                                        abstractC92380fbA.A1r();
                                    }
                                }
                            }
                        }
                    }
                    A1j = abstractC92380fbA.A1j();
                    if (A1j != null) {
                    }
                } else {
                    A02(abstractC92380fbA, abstractC92385fbG, map);
                }
                return map;
            }
            abstractC92385fbG.A0e(this._valueInstantiator, this._containerType._class, "no default constructor found", new Object[0]);
            throw C0PS.createAndThrow();
        }
        A0q = this._valueInstantiator.A0G(abstractC92385fbG, jsonDeserializer.A0P(abstractC92380fbA, abstractC92385fbG));
        return (Map) A0q;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:45:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:45:0x006c -> B:15:0x0055). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A02(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, Map map) {
        C103335Ar c103335Ar;
        String A1j;
        Object A0P;
        AbstractC88144ap abstractC88144ap = this._keyDeserializer;
        JsonDeserializer jsonDeserializer = this._valueDeserializer;
        AbstractC88154aq abstractC88154aq = this._valueTypeDeserializer;
        boolean A10 = AnonymousClass002.A10(jsonDeserializer.A0O());
        if (A10) {
            Class cls = this._containerType.A0D()._class;
            c103335Ar = new C103335Ar();
            c103335Ar.A01 = AnonymousClass001.A11();
            c103335Ar.A00 = cls;
            c103335Ar.A02 = map;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            c103335Ar = null;
        }
        if (!abstractC92380fbA.A27()) {
            EnumC28671dv A1P = abstractC92380fbA.A1P();
            EnumC28671dv enumC28671dv = EnumC28671dv.FIELD_NAME;
            if (A1P != enumC28671dv) {
                if (A1P != EnumC28671dv.END_OBJECT) {
                    abstractC92385fbG.A0a(enumC28671dv, this, null, new Object[0]);
                    throw C0PS.createAndThrow();
                }
                return;
            }
            A1j = abstractC92380fbA.A1f();
            if (A1j != null) {
                return;
            }
            Object A00 = abstractC88144ap.A00(abstractC92385fbG, A1j);
            EnumC28671dv A1R = abstractC92380fbA.A1R();
            C99672i9h c99672i9h = this._inclusionChecker;
            if (c99672i9h == null || !c99672i9h.A00(A1j)) {
                try {
                } catch (C94619gIw e) {
                    A03(abstractC92385fbG, e, c103335Ar, A00);
                } catch (Exception e2) {
                    ContainerDeserializerBase.A06(abstractC92385fbG, map, A1j, e2);
                    throw C0PS.createAndThrow();
                }
                if (A1R != EnumC28671dv.VALUE_NULL) {
                    A0P = abstractC88154aq == null ? jsonDeserializer.A0P(abstractC92380fbA, abstractC92385fbG) : jsonDeserializer.A0Q(abstractC92380fbA, abstractC92385fbG, abstractC88154aq);
                } else if (!this._skipNullValues) {
                    A0P = this._nullProvider.Ckp(abstractC92385fbG);
                }
                if (A10) {
                    List list = c103335Ar.A01;
                    (list.isEmpty() ? c103335Ar.A02 : ((C57Q) list.get(AbstractC213519w.A07(list))).A02).put(A00, A0P);
                } else {
                    Object put = map.put(A00, A0P);
                    if (put != null) {
                        A04(abstractC92385fbG, A00, put, A0P, map);
                    }
                }
            } else {
                abstractC92380fbA.A1r();
            }
        }
        A1j = abstractC92380fbA.A1j();
        if (A1j != null) {
        }
    }

    private void A03(AbstractC92385fbG abstractC92385fbG, C94619gIw c94619gIw, C103335Ar c103335Ar, Object obj) {
        if (c103335Ar == null) {
            abstractC92385fbG.A0d(this, AnonymousClass002.A0P("Unresolved forward reference but no identity info: ", c94619gIw), new Object[0]);
            throw C0PS.createAndThrow();
        }
        C57Q c57q = new C57Q(c94619gIw, c103335Ar.A00);
        c57q.A02 = AbstractC213519w.A11();
        c57q.A00 = c103335Ar;
        c57q.A01 = obj;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c103335Ar.A01.add(c57q);
        c94619gIw._roid.A00(c57q);
    }

    private void A04(AbstractC92385fbG abstractC92385fbG, Object obj, Object obj2, Object obj3, Map map) {
        if (this._checkDupSquash && abstractC92385fbG.A0o(EnumC28501de.DUPLICATE_PROPERTIES)) {
            if (obj2 instanceof List) {
                ((List) obj2).add(obj3);
                map.put(obj, obj2);
            } else {
                ArrayList A0m = AbstractC213619x.A0m(obj2);
                A0m.add(obj3);
                map.put(obj, A0m);
            }
        }
    }

    public static final boolean A05(AbstractC411729f abstractC411729f, AbstractC88144ap abstractC88144ap) {
        AbstractC411729f A0E;
        Class cls;
        return abstractC88144ap == null || (A0E = abstractC411729f.A0E()) == null || (((cls = A0E._class) == String.class || cls == Object.class) && C2B7.A0N(abstractC88144ap));
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0Q(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, AbstractC88154aq abstractC88154aq) {
        return abstractC88154aq.A07(abstractC92380fbA, abstractC92385fbG);
    }

    /* JADX WARN: Not initialized variable reg: 2, insn: 0x00e9: INVOKE (r9v0 ?? I:X.fbG), (r10v1 ?? I:java.lang.Object), (r2 I:java.lang.String), (r0 I:java.lang.Throwable) STATIC call: com.fasterxml.jackson.databind.deser.std.ContainerDeserializerBase.A06(X.fbG, java.lang.Object, java.lang.String, java.lang.Throwable):void A[MD:(X.fbG, java.lang.Object, java.lang.String, java.lang.Throwable):void (m)], block:B:71:0x00e9 */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0093  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x0046 -> B:17:0x0033). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:69:0x00a8 -> B:47:0x0091). Please report as a decompilation issue!!! */
    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object A0R(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, Object obj) {
        String A06;
        String A1j;
        Object A0P;
        EnumC28671dv enumC28671dv;
        String A1j2;
        Object A0P2;
        Map map = (Map) obj;
        abstractC92380fbA.A1x(map);
        EnumC28671dv A1P = abstractC92380fbA.A1P();
        if (A1P == EnumC28671dv.START_OBJECT || A1P == EnumC28671dv.FIELD_NAME) {
            try {
                if (this._standardStringKey) {
                    JsonDeserializer jsonDeserializer = this._valueDeserializer;
                    AbstractC88154aq abstractC88154aq = this._valueTypeDeserializer;
                    if (!abstractC92380fbA.A27()) {
                        enumC28671dv = EnumC28671dv.FIELD_NAME;
                        if (A1P == enumC28671dv) {
                            A1j2 = abstractC92380fbA.A1f();
                            if (A1j2 != null) {
                                EnumC28671dv A1R = abstractC92380fbA.A1R();
                                C99672i9h c99672i9h = this._inclusionChecker;
                                if (c99672i9h == null || !c99672i9h.A00(A1j2)) {
                                    if (A1R != EnumC28671dv.VALUE_NULL) {
                                        Object obj2 = map.get(A1j2);
                                        A0P2 = obj2 == null ? abstractC88154aq == null ? jsonDeserializer.A0P(abstractC92380fbA, abstractC92385fbG) : jsonDeserializer.A0Q(abstractC92380fbA, abstractC92385fbG, abstractC88154aq) : abstractC88154aq == null ? jsonDeserializer.A0R(abstractC92380fbA, abstractC92385fbG, obj2) : jsonDeserializer.A0L(abstractC92380fbA, abstractC92385fbG, abstractC88154aq, obj2);
                                        if (A0P2 != obj2) {
                                            map.put(A1j2, A0P2);
                                        }
                                    } else if (!this._skipNullValues) {
                                        A0P2 = this._nullProvider.Ckp(abstractC92385fbG);
                                        map.put(A1j2, A0P2);
                                    }
                                    if (A1j2 != null) {
                                    }
                                } else {
                                    abstractC92380fbA.A1r();
                                }
                            }
                            return map;
                        }
                        abstractC92385fbG.A0a(enumC28671dv, this, null, new Object[0]);
                    }
                    A1j2 = abstractC92380fbA.A1j();
                    if (A1j2 != null) {
                    }
                    return map;
                }
                AbstractC88144ap abstractC88144ap = this._keyDeserializer;
                JsonDeserializer jsonDeserializer2 = this._valueDeserializer;
                AbstractC88154aq abstractC88154aq2 = this._valueTypeDeserializer;
                if (!abstractC92380fbA.A27()) {
                    enumC28671dv = EnumC28671dv.FIELD_NAME;
                    if (A1P == enumC28671dv) {
                        A1j = abstractC92380fbA.A1f();
                        if (A1j != null) {
                            Object A00 = abstractC88144ap.A00(abstractC92385fbG, A1j);
                            EnumC28671dv A1R2 = abstractC92380fbA.A1R();
                            C99672i9h c99672i9h2 = this._inclusionChecker;
                            if (c99672i9h2 == null || !c99672i9h2.A00(A1j)) {
                                if (A1R2 != EnumC28671dv.VALUE_NULL) {
                                    Object obj3 = map.get(A00);
                                    A0P = obj3 == null ? abstractC88154aq2 == null ? jsonDeserializer2.A0P(abstractC92380fbA, abstractC92385fbG) : jsonDeserializer2.A0Q(abstractC92380fbA, abstractC92385fbG, abstractC88154aq2) : abstractC88154aq2 == null ? jsonDeserializer2.A0R(abstractC92380fbA, abstractC92385fbG, obj3) : jsonDeserializer2.A0L(abstractC92380fbA, abstractC92385fbG, abstractC88154aq2, obj3);
                                    if (A0P != obj3) {
                                        map.put(A00, A0P);
                                    }
                                } else if (!this._skipNullValues) {
                                    A0P = this._nullProvider.Ckp(abstractC92385fbG);
                                    map.put(A00, A0P);
                                }
                                if (A1j != null) {
                                }
                            } else {
                                abstractC92380fbA.A1r();
                            }
                        }
                        return map;
                    }
                    abstractC92385fbG.A0a(enumC28671dv, this, null, new Object[0]);
                }
                A1j = abstractC92380fbA.A1j();
                if (A1j != null) {
                }
                return map;
            } catch (Exception e) {
                ContainerDeserializerBase.A06(abstractC92385fbG, map, A06, e);
                throw C0PS.createAndThrow();
            }
        }
        abstractC92385fbG.A0Y(abstractC92380fbA, this._containerType._class);
        throw C0PS.createAndThrow();
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public C2C4 A0V() {
        return C2C4.Map;
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public boolean A0X() {
        return this._valueDeserializer == null && this._keyDeserializer == null && this._valueTypeDeserializer == null && this._ignorableProperties == null && this._includableProperties == null;
    }

    @Override // com.fasterxml.jackson.databind.deser.std.StdDeserializer
    public AbstractC92402fba A0j() {
        return this._valueInstantiator;
    }

    @Override // com.fasterxml.jackson.databind.deser.std.ContainerDeserializerBase
    public JsonDeserializer A12() {
        return this._valueDeserializer;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.util.Collection, java.util.Set] */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.util.AbstractCollection] */
    /* JADX WARN: Type inference failed for: r9v6 */
    @Override // X.InterfaceC101279iiq
    public JsonDeserializer AiE(InterfaceC101528ipy interfaceC101528ipy, AbstractC92385fbG abstractC92385fbG) {
        AbstractC88144ap abstractC88144ap = this._keyDeserializer;
        if (abstractC88144ap == null) {
            abstractC88144ap = abstractC92385fbG.A0L(this._containerType.A0E());
        }
        JsonDeserializer jsonDeserializer = this._valueDeserializer;
        if (interfaceC101528ipy != null) {
            jsonDeserializer = StdDeserializer.A09(interfaceC101528ipy, abstractC92385fbG, jsonDeserializer);
        }
        AbstractC411729f A0D = this._containerType.A0D();
        JsonDeserializer A0F = jsonDeserializer == null ? abstractC92385fbG.A0F(interfaceC101528ipy, A0D) : abstractC92385fbG.A0H(interfaceC101528ipy, A0D, jsonDeserializer);
        AbstractC88154aq abstractC88154aq = this._valueTypeDeserializer;
        if (abstractC88154aq != null) {
            abstractC88154aq = abstractC88154aq.A04(interfaceC101528ipy);
        }
        ?? r9 = this._ignorableProperties;
        Set set = this._includableProperties;
        AbstractC99679i9o A03 = abstractC92385fbG._config.A03();
        Set set2 = r9;
        set2 = r9;
        if (A03 != null && interfaceC101528ipy != null) {
            AbstractC94658gN7 CU2 = interfaceC101528ipy.CU2();
            set2 = r9;
            if (CU2 != null) {
                C88274b5 A08 = A03.A08(CU2);
                if (A08 != null) {
                    Set set3 = A08._allowSetters ? Collections.EMPTY_SET : A08._ignored;
                    if (!set3.isEmpty()) {
                        r9 = r9 == 0 ? AnonymousClass001.A15() : new HashSet((Collection) r9);
                        Iterator it = set3.iterator();
                        while (it.hasNext()) {
                            r9.add(it.next());
                        }
                    }
                }
                Set set4 = A03.A0B(CU2)._included;
                set2 = r9;
                if (set4 != null) {
                    HashSet A15 = AnonymousClass001.A15();
                    if (set == null) {
                        set = new HashSet(set4);
                        set2 = r9;
                    } else {
                        for (Object obj : set4) {
                            if (set.contains(obj)) {
                                A15.add(obj);
                            }
                        }
                        set = A15;
                        set2 = r9;
                    }
                }
            }
        }
        InterfaceC101364ilu A0i = A0i(interfaceC101528ipy, abstractC92385fbG, A0F);
        return (this._keyDeserializer == abstractC88144ap && this._valueDeserializer == A0F && this._valueTypeDeserializer == abstractC88154aq && this._nullProvider == A0i && this._ignorableProperties == set2 && this._includableProperties == set) ? this : new MapDeserializer(A0F, abstractC88144ap, A0i, this, abstractC88154aq, set2, set);
    }

    @Override // X.C4Zk
    public void G9y(AbstractC92385fbG abstractC92385fbG) {
        AbstractC411729f A04;
        AbstractC411729f abstractC411729f;
        Object[] objArr;
        String str;
        AbstractC92402fba abstractC92402fba = this._valueInstantiator;
        if (abstractC92402fba.A0W()) {
            A04 = abstractC92402fba.A05();
            if (A04 == null) {
                abstractC411729f = this._containerType;
                objArr = new Object[]{abstractC411729f, AnonymousClass001.A0f(abstractC92402fba)};
                str = "Invalid delegate-creator definition for %s: value instantiator (%s) returned true for 'canCreateUsingDelegate()', but null for 'getDelegateType()'";
                abstractC92385fbG.A0D(abstractC411729f, String.format(str, objArr));
                throw C0PS.createAndThrow();
            }
            this._delegateDeserializer = abstractC92385fbG.A0F(null, A04);
        } else if (abstractC92402fba.A0U()) {
            A04 = abstractC92402fba.A04();
            if (A04 == null) {
                abstractC411729f = this._containerType;
                objArr = new Object[]{abstractC411729f, AnonymousClass001.A0f(abstractC92402fba)};
                str = "Invalid delegate-creator definition for %s: value instantiator (%s) returned true for 'canCreateUsingArrayDelegate()', but null for 'getArrayDelegateType()'";
                abstractC92385fbG.A0D(abstractC411729f, String.format(str, objArr));
                throw C0PS.createAndThrow();
            }
            this._delegateDeserializer = abstractC92385fbG.A0F(null, A04);
        }
        AbstractC92402fba abstractC92402fba2 = this._valueInstantiator;
        if (abstractC92402fba2.A0S()) {
            AbstractC94663gNC[] A0Y = abstractC92402fba2.A0Y(abstractC92385fbG._config);
            this._propertyBasedCreator = C98066hWv.A01(abstractC92385fbG, this._valueInstantiator, A0Y, abstractC92385fbG._config.A0D(EnumC41332Ap.A02));
        }
        this._standardStringKey = A05(this._containerType, this._keyDeserializer);
    }

    public MapDeserializer(AbstractC411729f abstractC411729f, JsonDeserializer jsonDeserializer, AbstractC88144ap abstractC88144ap, AbstractC92402fba abstractC92402fba, AbstractC88154aq abstractC88154aq) {
        super(abstractC411729f, (InterfaceC101364ilu) null, (Boolean) null);
        this._keyDeserializer = abstractC88144ap;
        this._valueDeserializer = jsonDeserializer;
        this._valueTypeDeserializer = abstractC88154aq;
        this._valueInstantiator = abstractC92402fba;
        this._hasDefaultCreator = abstractC92402fba.A0V();
        this._delegateDeserializer = null;
        this._propertyBasedCreator = null;
        this._standardStringKey = A05(abstractC411729f, abstractC88144ap);
        this._inclusionChecker = null;
        this._checkDupSquash = abstractC411729f.A0D()._class == Object.class;
    }
}
