package com.fasterxml.jackson.databind.ser.std;

import X.AbstractC100414yT;
import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC411729f;
import X.AbstractC92361faq;
import X.AbstractC92394fbR;
import X.AbstractC94658gN7;
import X.AbstractC96036gpT;
import X.AbstractC99679i9o;
import X.AnonymousClass001;
import X.C0PS;
import X.C29e;
import X.C2AW;
import X.C2AX;
import X.C2B7;
import X.C3Fg;
import X.C41282Aj;
import X.C41292Al;
import X.C88274b5;
import X.C92401fbY;
import X.C94698gNs;
import X.C97085h8h;
import X.C99672i9h;
import X.EnumC28671dv;
import X.EnumC41382Av;
import X.EnumC94966gUn;
import X.InterfaceC101282iit;
import X.InterfaceC101528ipy;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JacksonStdImpl;
import com.fasterxml.jackson.databind.ser.ContainerSerializer;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Properties;
import java.util.Set;
import java.util.SortedMap;
import java.util.TreeMap;
import redex.C$StoreFenceHelper;

@JacksonStdImpl
/* loaded from: classes16.dex */
public class MapSerializer extends ContainerSerializer implements InterfaceC101282iit {
    public static final long serialVersionUID = 1;
    public AbstractC96036gpT _dynamicValueSerializers;
    public Object _filterId;
    public Set _ignoredEntries;
    public Set _includedEntries;
    public C99672i9h _inclusionChecker;
    public JsonSerializer _keySerializer;
    public AbstractC411729f _keyType;
    public InterfaceC101528ipy _property;
    public boolean _sortKeys;
    public boolean _suppressNulls;
    public Object _suppressableValue;
    public JsonSerializer _valueSerializer;
    public AbstractC411729f _valueType;
    public boolean _valueTypeIsStatic;
    public AbstractC100414yT _valueTypeSerializer;
    public static final AbstractC411729f A01 = C29e.A05;
    public static final Object A00 = C2AX.NON_EMPTY;

    public MapSerializer(MapSerializer mapSerializer, Object obj, boolean z) {
        super(Map.class, false);
        this._ignoredEntries = mapSerializer._ignoredEntries;
        this._includedEntries = mapSerializer._includedEntries;
        this._keyType = mapSerializer._keyType;
        this._valueType = mapSerializer._valueType;
        this._valueTypeIsStatic = mapSerializer._valueTypeIsStatic;
        this._valueTypeSerializer = mapSerializer._valueTypeSerializer;
        this._keySerializer = mapSerializer._keySerializer;
        this._valueSerializer = mapSerializer._valueSerializer;
        this._dynamicValueSerializers = C94698gNs.A00;
        this._property = mapSerializer._property;
        this._filterId = obj;
        this._sortKeys = z;
        this._suppressableValue = mapSerializer._suppressableValue;
        this._suppressNulls = mapSerializer._suppressNulls;
        this._inclusionChecker = mapSerializer._inclusionChecker;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final JsonSerializer A00(C3Fg c3Fg, MapSerializer mapSerializer, Object obj) {
        AbstractC96036gpT A012;
        Class<?> cls = obj.getClass();
        AbstractC96036gpT abstractC96036gpT = mapSerializer._dynamicValueSerializers;
        JsonSerializer A002 = abstractC96036gpT.A00(cls);
        if (A002 == null) {
            AbstractC411729f abstractC411729f = mapSerializer._valueType;
            if (abstractC411729f.A0V()) {
                AbstractC411729f A0G = c3Fg.A0G(abstractC411729f, cls);
                A002 = c3Fg.A0H(mapSerializer._property, A0G);
                A012 = abstractC96036gpT.A01(A002, A0G._class);
            } else {
                A002 = c3Fg.A0N(mapSerializer._property, cls);
                A012 = abstractC96036gpT.A01(A002, cls);
            }
            if (abstractC96036gpT != A012) {
                mapSerializer._dynamicValueSerializers = A012;
            }
        }
        return A002;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x006c, code lost:
    
        if (r6._class != java.lang.Object.class) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0015, code lost:
    
        if (com.fasterxml.jackson.databind.JsonSerializer.A09(r6) == false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static MapSerializer A01(AbstractC411729f abstractC411729f, JsonSerializer jsonSerializer, JsonSerializer jsonSerializer2, AbstractC100414yT abstractC100414yT, Object obj, Set set, Set set2, boolean z) {
        boolean z2;
        AbstractC411729f A0E = abstractC411729f.A0E();
        AbstractC411729f A0D = abstractC411729f._class == Properties.class ? C29e.A05 : abstractC411729f.A0D();
        if (z) {
            z2 = false;
        } else {
            if (A0D != null) {
                z = true;
            }
            z = false;
        }
        z2 = z;
        MapSerializer mapSerializer = new MapSerializer(Map.class, false);
        if (set == null || set.isEmpty()) {
            set = null;
        }
        mapSerializer._ignoredEntries = set;
        mapSerializer._includedEntries = set2;
        mapSerializer._keyType = A0E;
        mapSerializer._valueType = A0D;
        mapSerializer._valueTypeIsStatic = z2;
        mapSerializer._valueTypeSerializer = abstractC100414yT;
        mapSerializer._keySerializer = jsonSerializer;
        mapSerializer._valueSerializer = jsonSerializer2;
        mapSerializer._dynamicValueSerializers = C94698gNs.A00;
        mapSerializer._property = null;
        mapSerializer._filterId = null;
        mapSerializer._sortKeys = false;
        mapSerializer._suppressableValue = null;
        mapSerializer._suppressNulls = false;
        mapSerializer._inclusionChecker = C92401fbY.A00(set, set2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (obj == null || mapSerializer._filterId == obj) {
            return mapSerializer;
        }
        C2B7.A0G(MapSerializer.class, mapSerializer, "withFilterId");
        return new MapSerializer(mapSerializer, obj, mapSerializer._sortKeys);
    }

    private void A05(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj, Map map) {
        JsonSerializer jsonSerializer;
        JsonSerializer jsonSerializer2;
        boolean equals;
        boolean A1U = AnonymousClass001.A1U(A00, obj);
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            if (key == null) {
                jsonSerializer = c3Fg._nullKeySerializer;
            } else {
                C99672i9h c99672i9h = this._inclusionChecker;
                if (c99672i9h == null || !c99672i9h.A00(key)) {
                    jsonSerializer = this._keySerializer;
                }
            }
            Object value = A1B.getValue();
            if (value != null) {
                jsonSerializer2 = this._valueSerializer;
                if (jsonSerializer2 == null) {
                    jsonSerializer2 = A00(c3Fg, this, value);
                }
                if (A1U) {
                    equals = jsonSerializer2.A0E(c3Fg, value);
                } else if (obj != null) {
                    equals = obj.equals(value);
                } else {
                    jsonSerializer.A0C(abstractC92394fbR, c3Fg, key);
                    jsonSerializer2.A0B(abstractC92394fbR, c3Fg, this._valueTypeSerializer, value);
                }
                if (equals) {
                    continue;
                } else {
                    jsonSerializer.A0C(abstractC92394fbR, c3Fg, key);
                    jsonSerializer2.A0B(abstractC92394fbR, c3Fg, this._valueTypeSerializer, value);
                }
            } else if (this._suppressNulls) {
                continue;
            } else {
                jsonSerializer2 = c3Fg._nullValueSerializer;
                jsonSerializer.A0C(abstractC92394fbR, c3Fg, key);
                try {
                    jsonSerializer2.A0B(abstractC92394fbR, c3Fg, this._valueTypeSerializer, value);
                } catch (Exception e) {
                    StdSerializer.A03(c3Fg, map, String.valueOf(key), e);
                    throw C0PS.createAndThrow();
                }
            }
        }
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0B(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, AbstractC100414yT abstractC100414yT, Object obj) {
        Map map = (Map) obj;
        abstractC92394fbR.A0o(map);
        C97085h8h A06 = JsonSerializer.A06(abstractC92394fbR, EnumC28671dv.START_OBJECT, abstractC100414yT, map);
        A0J(abstractC92394fbR, c3Fg, map);
        abstractC100414yT.A02(abstractC92394fbR, A06);
    }

    public void A0I(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Map map) {
        Object obj = null;
        if (this._valueTypeSerializer != null) {
            A05(abstractC92394fbR, c3Fg, null, map);
            return;
        }
        JsonSerializer jsonSerializer = this._keySerializer;
        try {
            Iterator A19 = AnonymousClass001.A19(map);
            Object obj2 = null;
            while (A19.hasNext()) {
                try {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    Object value = A1B.getValue();
                    obj2 = A1B.getKey();
                    if (obj2 == null) {
                        c3Fg._nullKeySerializer.A0C(abstractC92394fbR, c3Fg, null);
                    } else {
                        C99672i9h c99672i9h = this._inclusionChecker;
                        if (c99672i9h == null || !c99672i9h.A00(obj2)) {
                            jsonSerializer.A0C(abstractC92394fbR, c3Fg, obj2);
                        }
                    }
                    if (value == null) {
                        c3Fg.A0Y(abstractC92394fbR);
                    } else {
                        JsonSerializer jsonSerializer2 = this._valueSerializer;
                        if (jsonSerializer2 == null) {
                            jsonSerializer2 = A00(c3Fg, this, value);
                        }
                        jsonSerializer2.A0C(abstractC92394fbR, c3Fg, value);
                    }
                } catch (Exception e) {
                    e = e;
                    obj = obj2;
                    StdSerializer.A03(c3Fg, map, String.valueOf(obj), e);
                    throw C0PS.createAndThrow();
                }
            }
        } catch (Exception e2) {
            e = e2;
        }
    }

    public void A0J(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Map map) {
        TreeMap treeMap;
        Iterator A19;
        JsonSerializer jsonSerializer;
        boolean equals;
        JsonSerializer jsonSerializer2;
        JsonSerializer jsonSerializer3;
        boolean equals2;
        if (map.isEmpty()) {
            return;
        }
        if ((this._sortKeys || c3Fg.A0d(EnumC41382Av.ORDER_MAP_ENTRIES_BY_KEYS)) && !(map instanceof SortedMap)) {
            if ((map instanceof HashMap) && map.containsKey(null)) {
                treeMap = new TreeMap();
                A19 = AnonymousClass001.A19(map);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    Object key = A1B.getKey();
                    Object value = A1B.getValue();
                    if (key == null) {
                        JsonSerializer jsonSerializer4 = c3Fg._nullKeySerializer;
                        if (value != null) {
                            jsonSerializer = this._valueSerializer;
                            if (jsonSerializer == null) {
                                jsonSerializer = A00(c3Fg, this, value);
                            }
                            Object obj = this._suppressableValue;
                            if (obj == A00) {
                                equals = jsonSerializer.A0E(c3Fg, value);
                            } else {
                                if (obj != null) {
                                    equals = obj.equals(value);
                                }
                                jsonSerializer4.A0C(abstractC92394fbR, c3Fg, null);
                                jsonSerializer.A0C(abstractC92394fbR, c3Fg, value);
                            }
                            if (equals) {
                                continue;
                            }
                            jsonSerializer4.A0C(abstractC92394fbR, c3Fg, null);
                            jsonSerializer.A0C(abstractC92394fbR, c3Fg, value);
                        } else if (this._suppressNulls) {
                            continue;
                        } else {
                            jsonSerializer = c3Fg._nullValueSerializer;
                            try {
                                jsonSerializer4.A0C(abstractC92394fbR, c3Fg, null);
                                jsonSerializer.A0C(abstractC92394fbR, c3Fg, value);
                            } catch (Exception e) {
                                StdSerializer.A03(c3Fg, value, "", e);
                            }
                        }
                    } else {
                        treeMap.put(key, value);
                    }
                }
            } else {
                treeMap = new TreeMap(map);
            }
            map = treeMap;
        }
        Object obj2 = this._filterId;
        if (obj2 != null) {
            A0G(c3Fg, obj2);
        } else {
            Object obj3 = this._suppressableValue;
            try {
                if (obj3 == null && !this._suppressNulls) {
                    JsonSerializer jsonSerializer5 = this._valueSerializer;
                    if (jsonSerializer5 == null) {
                        A0I(abstractC92394fbR, c3Fg, map);
                        return;
                    }
                    JsonSerializer jsonSerializer6 = this._keySerializer;
                    AbstractC100414yT abstractC100414yT = this._valueTypeSerializer;
                    Iterator A192 = AnonymousClass001.A19(map);
                    while (A192.hasNext()) {
                        Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                        Object key2 = A1B2.getKey();
                        C99672i9h c99672i9h = this._inclusionChecker;
                        if (c99672i9h == null || !c99672i9h.A00(key2)) {
                            if (key2 == null) {
                                c3Fg._nullKeySerializer.A0C(abstractC92394fbR, c3Fg, null);
                            } else {
                                jsonSerializer6.A0C(abstractC92394fbR, c3Fg, key2);
                            }
                            Object value2 = A1B2.getValue();
                            if (value2 == null) {
                                c3Fg.A0Y(abstractC92394fbR);
                            } else if (abstractC100414yT == null) {
                                jsonSerializer5.A0C(abstractC92394fbR, c3Fg, value2);
                            } else {
                                jsonSerializer5.A0B(abstractC92394fbR, c3Fg, abstractC100414yT, value2);
                            }
                        }
                    }
                    return;
                }
                if (this._valueTypeSerializer != null) {
                    A05(abstractC92394fbR, c3Fg, obj3, map);
                    return;
                }
                boolean A1U = AnonymousClass001.A1U(A00, obj3);
                Iterator A193 = AnonymousClass001.A19(map);
                while (A193.hasNext()) {
                    Map.Entry A1B3 = AnonymousClass001.A1B(A193);
                    Object key3 = A1B3.getKey();
                    if (key3 == null) {
                        jsonSerializer2 = c3Fg._nullKeySerializer;
                    } else {
                        C99672i9h c99672i9h2 = this._inclusionChecker;
                        if (c99672i9h2 == null || !c99672i9h2.A00(key3)) {
                            jsonSerializer2 = this._keySerializer;
                        }
                    }
                    Object value3 = A1B3.getValue();
                    if (value3 != null) {
                        jsonSerializer3 = this._valueSerializer;
                        if (jsonSerializer3 == null) {
                            jsonSerializer3 = A00(c3Fg, this, value3);
                        }
                        if (A1U) {
                            equals2 = jsonSerializer3.A0E(c3Fg, value3);
                        } else if (obj3 != null) {
                            equals2 = obj3.equals(value3);
                        } else {
                            jsonSerializer2.A0C(abstractC92394fbR, c3Fg, key3);
                            jsonSerializer3.A0C(abstractC92394fbR, c3Fg, value3);
                        }
                        if (!equals2) {
                            jsonSerializer2.A0C(abstractC92394fbR, c3Fg, key3);
                            jsonSerializer3.A0C(abstractC92394fbR, c3Fg, value3);
                        }
                    } else if (!this._suppressNulls) {
                        jsonSerializer3 = c3Fg._nullValueSerializer;
                        jsonSerializer2.A0C(abstractC92394fbR, c3Fg, key3);
                        jsonSerializer3.A0C(abstractC92394fbR, c3Fg, value3);
                    }
                }
                return;
            } catch (Exception e2) {
                StdSerializer.A03(c3Fg, map, String.valueOf(A19), e2);
            }
        }
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:109:0x0085, code lost:
    
        if (r0 != null) goto L7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00de, code lost:
    
        if (r0 != false) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x015d, code lost:
    
        if (r6 != 1) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x017b, code lost:
    
        if (r13._valueType.A0C() != false) goto L103;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x001e  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x00ab  */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.util.Collection, java.util.Set] */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v6, types: [java.util.AbstractCollection] */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v14, types: [java.util.AbstractCollection] */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.util.Collection, java.util.Set] */
    @Override // X.InterfaceC101282iit
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public JsonSerializer AiF(InterfaceC101528ipy interfaceC101528ipy, C3Fg c3Fg) {
        AbstractC94658gN7 CU2;
        boolean z;
        JsonSerializer A0S;
        JsonSerializer A0S2;
        JsonSerializer A0F;
        boolean z2;
        boolean z3;
        Set set;
        Set set2;
        C41292Al A02;
        Set set3;
        MapSerializer mapSerializer;
        C2AW AxR;
        C2AX c2ax;
        int ordinal;
        Object A0m;
        Boolean A012;
        AbstractC411729f abstractC411729f;
        AbstractC99679i9o A0F2 = c3Fg.A0F();
        Object obj = null;
        if (interfaceC101528ipy == null) {
            CU2 = null;
        } else {
            CU2 = interfaceC101528ipy.CU2();
            if (CU2 != null && A0F2 != null) {
                z = true;
                Object A0o = A0F2.A0o(CU2);
                A0S = A0o != null ? c3Fg.A0S(CU2, A0o) : null;
                Object A0j = A0F2.A0j(CU2);
                if (A0j != null) {
                    A0S2 = c3Fg.A0S(CU2, A0j);
                }
                A0S2 = this._valueSerializer;
                A0F = A0F(interfaceC101528ipy, A0S2, c3Fg);
                if (A0F == null && this._valueTypeIsStatic) {
                    abstractC411729f = this._valueType;
                    if (!abstractC411729f.A0d()) {
                        A0F = c3Fg.A0H(interfaceC101528ipy, abstractC411729f);
                    }
                }
                JsonSerializer A0M = (A0S == null || (A0S = this._keySerializer) != null) ? c3Fg.A0M(interfaceC101528ipy, A0S) : c3Fg.A0I(interfaceC101528ipy, this._keyType);
                ?? r10 = this._ignoredEntries;
                ?? r2 = this._includedEntries;
                z2 = false;
                if (z) {
                    z3 = false;
                    set2 = r2;
                    set = r10;
                } else {
                    C88274b5 A08 = A0F2.A08(CU2);
                    Set set4 = A08._allowGetters ? Collections.EMPTY_SET : A08._ignored;
                    if (set4 != null && !set4.isEmpty()) {
                        r10 = r10 == 0 ? AnonymousClass001.A15() : AbstractC213519w.A0z(r10);
                        Iterator it = set4.iterator();
                        while (it.hasNext()) {
                            AbstractC166108Oq.A1T(r10, it);
                        }
                    }
                    Set set5 = A0F2.A0B(CU2)._included;
                    if (set5 != null) {
                        r2 = r2 == 0 ? AnonymousClass001.A15() : AbstractC213519w.A0z(r2);
                        Iterator it2 = set5.iterator();
                        while (it2.hasNext()) {
                            AbstractC166108Oq.A1T(r2, it2);
                        }
                    }
                    z3 = Boolean.TRUE.equals(A0F2.A0W(CU2));
                    set2 = r2;
                    set = r10;
                }
                A02 = StdSerializer.A02(interfaceC101528ipy, c3Fg, Map.class);
                if (A02 != null && (A012 = A02.A01(EnumC94966gUn.A05)) != null) {
                    z3 = A012.booleanValue();
                }
                C2B7.A0G(MapSerializer.class, this, "withResolved");
                MapSerializer mapSerializer2 = new MapSerializer(Map.class, false);
                if (set != null) {
                    boolean isEmpty = set.isEmpty();
                    set3 = set;
                }
                set3 = null;
                mapSerializer2._ignoredEntries = set3;
                mapSerializer2._includedEntries = set2;
                mapSerializer2._keyType = this._keyType;
                mapSerializer2._valueType = this._valueType;
                mapSerializer2._valueTypeIsStatic = this._valueTypeIsStatic;
                mapSerializer2._valueTypeSerializer = this._valueTypeSerializer;
                mapSerializer2._keySerializer = A0M;
                mapSerializer2._valueSerializer = A0F;
                mapSerializer2._dynamicValueSerializers = C94698gNs.A00;
                mapSerializer2._property = interfaceC101528ipy;
                mapSerializer2._filterId = this._filterId;
                mapSerializer2._sortKeys = this._sortKeys;
                mapSerializer2._suppressableValue = this._suppressableValue;
                mapSerializer2._suppressNulls = this._suppressNulls;
                mapSerializer2._inclusionChecker = C92401fbY.A00(set3, set2);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                mapSerializer = z3 == mapSerializer2._sortKeys ? new MapSerializer(mapSerializer2, this._filterId, z3) : mapSerializer2;
                if (CU2 != null && (A0m = A0F2.A0m(CU2)) != null && mapSerializer._filterId != A0m) {
                    C2B7.A0G(MapSerializer.class, mapSerializer, "withFilterId");
                    mapSerializer = new MapSerializer(mapSerializer, A0m, mapSerializer._sortKeys);
                }
                C41282Aj c41282Aj = c3Fg._config;
                AxR = interfaceC101528ipy == null ? interfaceC101528ipy.AxR(c41282Aj, Map.class) : c41282Aj.A02(Map.class);
                if (AxR != null && (c2ax = AxR._contentInclusion) != C2AX.USE_DEFAULTS) {
                    ordinal = c2ax.ordinal();
                    if (ordinal != 4) {
                        obj = AbstractC92361faq.A0l(this._valueType);
                    } else if (ordinal != 2) {
                        if (ordinal != 3) {
                            if (ordinal == 5) {
                                obj = c3Fg.A0X(AxR._contentFilter);
                                if (obj != null) {
                                    z2 = c3Fg.A0e(obj);
                                    if (obj == mapSerializer._suppressableValue || z2 != mapSerializer._suppressNulls) {
                                        C2B7.A0G(MapSerializer.class, mapSerializer, "withContentInclusion");
                                        return new MapSerializer(mapSerializer._valueTypeSerializer, mapSerializer, obj, z2);
                                    }
                                }
                            }
                        }
                        obj = A00;
                    }
                    z2 = true;
                    if (obj == mapSerializer._suppressableValue) {
                    }
                    C2B7.A0G(MapSerializer.class, mapSerializer, "withContentInclusion");
                    return new MapSerializer(mapSerializer._valueTypeSerializer, mapSerializer, obj, z2);
                }
                return mapSerializer;
            }
        }
        z = false;
        A0S = null;
        A0S2 = this._valueSerializer;
        A0F = A0F(interfaceC101528ipy, A0S2, c3Fg);
        if (A0F == null) {
            abstractC411729f = this._valueType;
            if (!abstractC411729f.A0d()) {
            }
        }
        if (A0S == null) {
        }
        ?? r102 = this._ignoredEntries;
        ?? r22 = this._includedEntries;
        z2 = false;
        if (z) {
        }
        A02 = StdSerializer.A02(interfaceC101528ipy, c3Fg, Map.class);
        if (A02 != null) {
            z3 = A012.booleanValue();
        }
        C2B7.A0G(MapSerializer.class, this, "withResolved");
        MapSerializer mapSerializer22 = new MapSerializer(Map.class, false);
        if (set != null) {
        }
        set3 = null;
        mapSerializer22._ignoredEntries = set3;
        mapSerializer22._includedEntries = set2;
        mapSerializer22._keyType = this._keyType;
        mapSerializer22._valueType = this._valueType;
        mapSerializer22._valueTypeIsStatic = this._valueTypeIsStatic;
        mapSerializer22._valueTypeSerializer = this._valueTypeSerializer;
        mapSerializer22._keySerializer = A0M;
        mapSerializer22._valueSerializer = A0F;
        mapSerializer22._dynamicValueSerializers = C94698gNs.A00;
        mapSerializer22._property = interfaceC101528ipy;
        mapSerializer22._filterId = this._filterId;
        mapSerializer22._sortKeys = this._sortKeys;
        mapSerializer22._suppressableValue = this._suppressableValue;
        mapSerializer22._suppressNulls = this._suppressNulls;
        mapSerializer22._inclusionChecker = C92401fbY.A00(set3, set2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (z3 == mapSerializer22._sortKeys) {
        }
        if (CU2 != null) {
            C2B7.A0G(MapSerializer.class, mapSerializer, "withFilterId");
            mapSerializer = new MapSerializer(mapSerializer, A0m, mapSerializer._sortKeys);
        }
        C41282Aj c41282Aj2 = c3Fg._config;
        if (interfaceC101528ipy == null) {
        }
        if (AxR != null) {
            ordinal = c2ax.ordinal();
            if (ordinal != 4) {
            }
            z2 = true;
            if (obj == mapSerializer._suppressableValue) {
            }
            C2B7.A0G(MapSerializer.class, mapSerializer, "withContentInclusion");
            return new MapSerializer(mapSerializer._valueTypeSerializer, mapSerializer, obj, z2);
        }
        return mapSerializer;
    }

    public MapSerializer(AbstractC100414yT abstractC100414yT, MapSerializer mapSerializer, Object obj, boolean z) {
        super(Map.class, false);
        this._ignoredEntries = mapSerializer._ignoredEntries;
        this._includedEntries = mapSerializer._includedEntries;
        this._keyType = mapSerializer._keyType;
        this._valueType = mapSerializer._valueType;
        this._valueTypeIsStatic = mapSerializer._valueTypeIsStatic;
        this._valueTypeSerializer = abstractC100414yT;
        this._keySerializer = mapSerializer._keySerializer;
        this._valueSerializer = mapSerializer._valueSerializer;
        this._dynamicValueSerializers = mapSerializer._dynamicValueSerializers;
        this._property = mapSerializer._property;
        this._filterId = mapSerializer._filterId;
        this._sortKeys = mapSerializer._sortKeys;
        this._suppressableValue = obj;
        this._suppressNulls = z;
        this._inclusionChecker = mapSerializer._inclusionChecker;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
