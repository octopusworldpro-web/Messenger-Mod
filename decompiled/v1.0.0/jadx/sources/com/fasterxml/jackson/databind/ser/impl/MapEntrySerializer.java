package com.fasterxml.jackson.databind.ser.impl;

import X.AbstractC100414yT;
import X.AbstractC411729f;
import X.AbstractC92361faq;
import X.AbstractC92394fbR;
import X.AbstractC94658gN7;
import X.AbstractC96036gpT;
import X.AbstractC99679i9o;
import X.AnonymousClass002;
import X.C0PS;
import X.C2AW;
import X.C2AX;
import X.C3Fg;
import X.C94698gNs;
import X.C97085h8h;
import X.EnumC28671dv;
import X.InterfaceC101282iit;
import X.InterfaceC101528ipy;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JacksonStdImpl;
import com.fasterxml.jackson.databind.ser.ContainerSerializer;
import com.fasterxml.jackson.databind.ser.std.StdSerializer;
import java.util.Map;
import redex.C$StoreFenceHelper;

@JacksonStdImpl
/* loaded from: classes16.dex */
public class MapEntrySerializer extends ContainerSerializer implements InterfaceC101282iit {
    public static final Object A00 = C2AX.NON_EMPTY;
    public AbstractC96036gpT _dynamicValueSerializers;
    public AbstractC411729f _entryType;
    public JsonSerializer _keySerializer;
    public AbstractC411729f _keyType;
    public InterfaceC101528ipy _property;
    public boolean _suppressNulls;
    public Object _suppressableValue;
    public JsonSerializer _valueSerializer;
    public AbstractC411729f _valueType;
    public boolean _valueTypeIsStatic;
    public AbstractC100414yT _valueTypeSerializer;

    public MapEntrySerializer(JsonSerializer jsonSerializer, JsonSerializer jsonSerializer2, MapEntrySerializer mapEntrySerializer, Object obj, boolean z) {
        super(Map.class, false);
        this._entryType = mapEntrySerializer._entryType;
        this._keyType = mapEntrySerializer._keyType;
        this._valueType = mapEntrySerializer._valueType;
        this._valueTypeIsStatic = mapEntrySerializer._valueTypeIsStatic;
        this._valueTypeSerializer = mapEntrySerializer._valueTypeSerializer;
        this._keySerializer = jsonSerializer;
        this._valueSerializer = jsonSerializer2;
        this._dynamicValueSerializers = C94698gNs.A00;
        this._property = mapEntrySerializer._property;
        this._suppressableValue = obj;
        this._suppressNulls = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static void A00(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, MapEntrySerializer mapEntrySerializer, Map.Entry entry) {
        JsonSerializer jsonSerializer;
        Class<?> cls;
        AbstractC96036gpT abstractC96036gpT;
        AbstractC96036gpT A01;
        AbstractC100414yT abstractC100414yT = mapEntrySerializer._valueTypeSerializer;
        Object key = entry.getKey();
        JsonSerializer jsonSerializer2 = key == null ? c3Fg._nullKeySerializer : mapEntrySerializer._keySerializer;
        Object value = entry.getValue();
        if (value != null) {
            jsonSerializer = mapEntrySerializer._valueSerializer;
            if (jsonSerializer == null && (jsonSerializer = (abstractC96036gpT = mapEntrySerializer._dynamicValueSerializers).A00((cls = value.getClass()))) == null) {
                AbstractC411729f abstractC411729f = mapEntrySerializer._valueType;
                if (abstractC411729f.A0V()) {
                    AbstractC411729f A0G = c3Fg.A0G(abstractC411729f, cls);
                    jsonSerializer = c3Fg.A0H(mapEntrySerializer._property, A0G);
                    A01 = abstractC96036gpT.A01(jsonSerializer, A0G._class);
                } else {
                    jsonSerializer = c3Fg.A0N(mapEntrySerializer._property, cls);
                    A01 = abstractC96036gpT.A01(jsonSerializer, cls);
                }
                if (abstractC96036gpT != A01) {
                    mapEntrySerializer._dynamicValueSerializers = A01;
                }
            }
            Object obj = mapEntrySerializer._suppressableValue;
            if (obj != null && ((obj == A00 && jsonSerializer.A0E(c3Fg, value)) || mapEntrySerializer._suppressableValue.equals(value))) {
                return;
            }
        } else if (mapEntrySerializer._suppressNulls) {
            return;
        } else {
            jsonSerializer = c3Fg._nullValueSerializer;
        }
        jsonSerializer2.A0C(abstractC92394fbR, c3Fg, key);
        try {
            if (abstractC100414yT == null) {
                jsonSerializer.A0C(abstractC92394fbR, c3Fg, value);
            } else {
                jsonSerializer.A0B(abstractC92394fbR, c3Fg, abstractC100414yT, value);
            }
        } catch (Exception e) {
            StdSerializer.A03(c3Fg, entry, AnonymousClass002.A0P("", key), e);
            throw C0PS.createAndThrow();
        }
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0B(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, AbstractC100414yT abstractC100414yT, Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        abstractC92394fbR.A0o(entry);
        C97085h8h A06 = JsonSerializer.A06(abstractC92394fbR, EnumC28671dv.START_OBJECT, abstractC100414yT, entry);
        A00(abstractC92394fbR, c3Fg, this, entry);
        abstractC100414yT.A02(abstractC92394fbR, A06);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0024, code lost:
    
        if (r0 != null) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0070, code lost:
    
        if (r1 == 1) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x008c, code lost:
    
        if (r9._valueType.A0C() != false) goto L50;
     */
    @Override // X.InterfaceC101282iit
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public JsonSerializer AiF(InterfaceC101528ipy interfaceC101528ipy, C3Fg c3Fg) {
        JsonSerializer jsonSerializer;
        JsonSerializer jsonSerializer2;
        C2AW AxR;
        C2AX c2ax;
        AbstractC94658gN7 CU2;
        AbstractC99679i9o A0F = c3Fg.A0F();
        Object obj = null;
        if (interfaceC101528ipy == null || (CU2 = interfaceC101528ipy.CU2()) == null || A0F == null) {
            jsonSerializer = null;
        } else {
            Object A0o = A0F.A0o(CU2);
            jsonSerializer = A0o != null ? c3Fg.A0S(CU2, A0o) : null;
            Object A0j = A0F.A0j(CU2);
            if (A0j != null) {
                jsonSerializer2 = c3Fg.A0S(CU2, A0j);
            }
        }
        jsonSerializer2 = this._valueSerializer;
        JsonSerializer A0F2 = A0F(interfaceC101528ipy, jsonSerializer2, c3Fg);
        if (A0F2 == null && this._valueTypeIsStatic) {
            AbstractC411729f abstractC411729f = this._valueType;
            if (!abstractC411729f.A0d()) {
                A0F2 = c3Fg.A0H(interfaceC101528ipy, abstractC411729f);
            }
        }
        JsonSerializer A0I = (jsonSerializer == null && (jsonSerializer = this._keySerializer) == null) ? c3Fg.A0I(interfaceC101528ipy, this._keyType) : c3Fg.A0M(interfaceC101528ipy, jsonSerializer);
        Object obj2 = this._suppressableValue;
        boolean z = this._suppressNulls;
        if (interfaceC101528ipy == null || (AxR = interfaceC101528ipy.AxR(c3Fg._config, null)) == null || (c2ax = AxR._contentInclusion) == C2AX.USE_DEFAULTS) {
            obj = obj2;
        } else {
            int ordinal = c2ax.ordinal();
            if (ordinal == 4) {
                obj = AbstractC92361faq.A0l(this._valueType);
            } else if (ordinal != 2) {
                if (ordinal != 3) {
                    if (ordinal != 5) {
                        z = false;
                    } else {
                        obj = c3Fg.A0X(AxR._contentFilter);
                        if (obj != null) {
                            z = c3Fg.A0e(obj);
                        }
                    }
                }
                obj = A00;
            }
            z = true;
        }
        return new MapEntrySerializer(A0I, A0F2, this, obj, z);
    }
}
