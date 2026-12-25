package X;

import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.ser.std.StdDelegatingSerializer;
import com.fasterxml.jackson.databind.ser.std.ToStringSerializer;
import com.fasterxml.jackson.datatype.guava.ser.CacheSerializer;
import com.fasterxml.jackson.datatype.guava.ser.GuavaOptionalSerializer;
import com.fasterxml.jackson.datatype.guava.ser.MultimapSerializer;
import com.fasterxml.jackson.datatype.guava.ser.RangeSerializer;
import com.fasterxml.jackson.datatype.guava.ser.RangeSetSerializer;
import com.fasterxml.jackson.datatype.guava.ser.TableSerializer;
import com.google.common.base.Optional;
import com.google.common.collect.Range;
import java.io.Serializable;
import redex.C$StoreFenceHelper;

/* renamed from: X.2Bp, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2Bp extends C99392i2T implements Serializable {
    public static final long serialVersionUID = 1;

    public static AbstractC411729f A00(AbstractC411729f abstractC411729f, Class cls) {
        AbstractC411729f A0M = abstractC411729f.A0M(cls);
        if (A0M != null) {
            return A0M;
        }
        StringBuilder A0x = AnonymousClass001.A0x("Strange ");
        AbstractC213519w.A1T(cls, A0x);
        A0x.append(" sub-type, ");
        A0x.append(abstractC411729f);
        throw AnonymousClass002.A0J(", can not find type parameters", A0x);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C99392i2T, X.C2Bi
    public JsonSerializer AxJ(JsonSerializer jsonSerializer, JsonSerializer jsonSerializer2, C41282Aj c41282Aj, C2AP c2ap, AbstractC100414yT abstractC100414yT, C3IV c3iv) {
        java.util.Set set;
        int i;
        CacheSerializer cacheSerializer;
        if (C8GC.class.isAssignableFrom(c3iv._class)) {
            AbstractC99679i9o A03 = c41282Aj.A03();
            C2AL c2al = c2ap.A07;
            Object A0m = A03.A0m(c2al);
            C88274b5 A0E = c41282Aj.A0E(c2al, C8GC.class);
            set = A0E != null ? A0E._ignored : null;
            i = 0;
            MultimapSerializer multimapSerializer = new MultimapSerializer(c3iv._class, false);
            multimapSerializer._type = c3iv;
            multimapSerializer._property = null;
            multimapSerializer._keySerializer = jsonSerializer;
            multimapSerializer._valueTypeSerializer = abstractC100414yT;
            multimapSerializer._valueSerializer = jsonSerializer2;
            multimapSerializer._ignoredEntries = set;
            multimapSerializer._filterId = A0m;
            multimapSerializer._sortKeys = false;
            multimapSerializer._dynamicValueSerializers = C94698gNs.A00;
            cacheSerializer = multimapSerializer;
        } else {
            if (!InterfaceC85744Px.class.isAssignableFrom(c3iv._class)) {
                return null;
            }
            AbstractC99679i9o A032 = c41282Aj.A03();
            C2AL c2al2 = c2ap.A07;
            Object A0m2 = A032.A0m(c2al2);
            C88274b5 A0E2 = c41282Aj.A0E(c2al2, InterfaceC85744Px.class);
            set = A0E2 != null ? A0E2._ignored : null;
            i = 0;
            CacheSerializer cacheSerializer2 = new CacheSerializer(c3iv._class, false);
            cacheSerializer2._type = c3iv;
            cacheSerializer2._property = null;
            cacheSerializer2._keySerializer = jsonSerializer;
            cacheSerializer2._valueTypeSerializer = abstractC100414yT;
            cacheSerializer2._valueSerializer = jsonSerializer2;
            cacheSerializer2._ignoredEntries = set;
            cacheSerializer2._filterId = A0m2;
            cacheSerializer2._sortKeys = false;
            cacheSerializer2._dynamicValueSerializers = C94698gNs.A00;
            cacheSerializer = cacheSerializer2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = i;
        return cacheSerializer;
    }

    @Override // X.C99392i2T, X.C2Bi
    public JsonSerializer AxT(JsonSerializer jsonSerializer, AbstractC100414yT abstractC100414yT, C3UM c3um) {
        if (Optional.class.isAssignableFrom(c3um._class)) {
            return new GuavaOptionalSerializer(jsonSerializer, abstractC100414yT, c3um);
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C99392i2T, X.C2Bi
    public JsonSerializer AxU(AbstractC411729f abstractC411729f) {
        TableSerializer tableSerializer;
        Class cls = abstractC411729f._class;
        if (AbstractC88314bA.class.isAssignableFrom(cls)) {
            return new RangeSetSerializer();
        }
        if (Range.class.isAssignableFrom(cls)) {
            AbstractC411729f A00 = A00(abstractC411729f, Range.class);
            C99678i9n c99678i9n = C98026hVy.A00;
            EnumC41302Am enumC41302Am = EnumC41302Am.ANY;
            RangeSerializer rangeSerializer = new RangeSerializer(A00);
            rangeSerializer._rangeType = A00;
            rangeSerializer._endpointSerializer = null;
            rangeSerializer._fieldNames = c99678i9n;
            rangeSerializer._shape = enumC41302Am;
            tableSerializer = rangeSerializer;
        } else {
            if (!AbstractC75999ael.class.isAssignableFrom(cls)) {
                if (C88324bC.class.isAssignableFrom(cls) || C88334bD.class.isAssignableFrom(cls) || C3f7.class.isAssignableFrom(cls) || C31911ks.class.isAssignableFrom(cls) || AbstractC62583Du.class.isAssignableFrom(cls)) {
                    return ToStringSerializer.A00;
                }
                if (C2NU.class.isAssignableFrom(cls)) {
                    return new StdDelegatingSerializer(A00(abstractC411729f, Iterable.class), null, C78803xJ.A00);
                }
                return null;
            }
            AbstractC411729f A002 = A00(abstractC411729f, AbstractC75999ael.class);
            TableSerializer tableSerializer2 = new TableSerializer(A002);
            tableSerializer2._type = A002;
            tableSerializer2._property = null;
            tableSerializer2._rowSerializer = null;
            tableSerializer2._columnSerializer = null;
            tableSerializer2._valueTypeSerializer = null;
            tableSerializer2._valueSerializer = null;
            tableSerializer2._rowMapSerializer = null;
            tableSerializer = tableSerializer2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return tableSerializer;
    }
}
