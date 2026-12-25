package com.fasterxml.jackson.databind.ser;

import X.AbstractC100414yT;
import X.AbstractC411729f;
import X.C2B7;
import X.C94698gNs;
import X.InterfaceC101528ipy;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.ser.impl.IndexedListSerializer;
import com.fasterxml.jackson.databind.ser.impl.IteratorSerializer;
import com.fasterxml.jackson.databind.ser.impl.MapEntrySerializer;
import com.fasterxml.jackson.databind.ser.impl.StringArraySerializer;
import com.fasterxml.jackson.databind.ser.std.AsArraySerializerBase;
import com.fasterxml.jackson.databind.ser.std.CollectionSerializer;
import com.fasterxml.jackson.databind.ser.std.EnumSetSerializer;
import com.fasterxml.jackson.databind.ser.std.IterableSerializer;
import com.fasterxml.jackson.databind.ser.std.MapSerializer;
import com.fasterxml.jackson.databind.ser.std.ObjectArraySerializer;
import com.fasterxml.jackson.databind.ser.std.StdArraySerializers$BooleanArraySerializer;
import com.fasterxml.jackson.databind.ser.std.StdArraySerializers$DoubleArraySerializer;
import com.fasterxml.jackson.databind.ser.std.StdArraySerializers$IntArraySerializer;
import com.fasterxml.jackson.databind.ser.std.StdArraySerializers$TypedPrimitiveArraySerializer;
import com.fasterxml.jackson.databind.ser.std.StdSerializer;
import com.fasterxml.jackson.datatype.guava.ser.CacheSerializer;
import com.fasterxml.jackson.datatype.guava.ser.MultimapSerializer;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public abstract class ContainerSerializer extends StdSerializer {
    public ContainerSerializer A0H(AbstractC100414yT abstractC100414yT) {
        if (this instanceof MultimapSerializer) {
            MultimapSerializer multimapSerializer = (MultimapSerializer) this;
            InterfaceC101528ipy interfaceC101528ipy = multimapSerializer._property;
            JsonSerializer jsonSerializer = multimapSerializer._keySerializer;
            JsonSerializer jsonSerializer2 = multimapSerializer._valueSerializer;
            Set set = multimapSerializer._ignoredEntries;
            Object obj = multimapSerializer._filterId;
            boolean z = multimapSerializer._sortKeys;
            MultimapSerializer multimapSerializer2 = new MultimapSerializer(multimapSerializer._handledType, false);
            multimapSerializer2._type = multimapSerializer._type;
            multimapSerializer2._property = interfaceC101528ipy;
            multimapSerializer2._keySerializer = jsonSerializer;
            multimapSerializer2._valueTypeSerializer = abstractC100414yT;
            multimapSerializer2._valueSerializer = jsonSerializer2;
            multimapSerializer2._dynamicValueSerializers = multimapSerializer._dynamicValueSerializers;
            multimapSerializer2._ignoredEntries = set;
            multimapSerializer2._filterId = obj;
            multimapSerializer2._sortKeys = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return multimapSerializer2;
        }
        if (this instanceof CacheSerializer) {
            CacheSerializer cacheSerializer = (CacheSerializer) this;
            InterfaceC101528ipy interfaceC101528ipy2 = cacheSerializer._property;
            JsonSerializer jsonSerializer3 = cacheSerializer._keySerializer;
            JsonSerializer jsonSerializer4 = cacheSerializer._valueSerializer;
            Set set2 = cacheSerializer._ignoredEntries;
            Object obj2 = cacheSerializer._filterId;
            boolean z2 = cacheSerializer._sortKeys;
            CacheSerializer cacheSerializer2 = new CacheSerializer(cacheSerializer._handledType, false);
            cacheSerializer2._type = cacheSerializer._type;
            cacheSerializer2._property = interfaceC101528ipy2;
            cacheSerializer2._keySerializer = jsonSerializer3;
            cacheSerializer2._valueTypeSerializer = abstractC100414yT;
            cacheSerializer2._valueSerializer = jsonSerializer4;
            cacheSerializer2._dynamicValueSerializers = cacheSerializer._dynamicValueSerializers;
            cacheSerializer2._ignoredEntries = set2;
            cacheSerializer2._filterId = obj2;
            cacheSerializer2._sortKeys = z2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return cacheSerializer2;
        }
        if (this instanceof MapSerializer) {
            MapSerializer mapSerializer = (MapSerializer) this;
            if (mapSerializer._valueTypeSerializer == abstractC100414yT) {
                return mapSerializer;
            }
            C2B7.A0G(MapSerializer.class, mapSerializer, "_withValueTypeSerializer");
            return new MapSerializer(abstractC100414yT, mapSerializer, mapSerializer._suppressableValue, mapSerializer._suppressNulls);
        }
        if (!(this instanceof StdArraySerializers$TypedPrimitiveArraySerializer) && !(this instanceof StdArraySerializers$IntArraySerializer) && !(this instanceof StdArraySerializers$DoubleArraySerializer) && !(this instanceof StdArraySerializers$BooleanArraySerializer)) {
            if (this instanceof ObjectArraySerializer) {
                ObjectArraySerializer objectArraySerializer = (ObjectArraySerializer) this;
                AbstractC411729f abstractC411729f = objectArraySerializer._elementType;
                boolean z3 = objectArraySerializer._staticTyping;
                JsonSerializer jsonSerializer5 = objectArraySerializer._elementSerializer;
                ObjectArraySerializer objectArraySerializer2 = new ObjectArraySerializer(Object[].class);
                objectArraySerializer2._elementType = abstractC411729f;
                objectArraySerializer2._staticTyping = z3;
                objectArraySerializer2._valueTypeSerializer = abstractC100414yT;
                objectArraySerializer2._dynamicSerializers = C94698gNs.A00;
                objectArraySerializer2._elementSerializer = jsonSerializer5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return objectArraySerializer2;
            }
            if (!(this instanceof StringArraySerializer)) {
                if (this instanceof MapEntrySerializer) {
                    MapEntrySerializer mapEntrySerializer = (MapEntrySerializer) this;
                    return new MapEntrySerializer(mapEntrySerializer._keySerializer, mapEntrySerializer._valueSerializer, mapEntrySerializer, mapEntrySerializer._suppressableValue, mapEntrySerializer._suppressNulls);
                }
                if (this instanceof IterableSerializer) {
                    AsArraySerializerBase asArraySerializerBase = (AsArraySerializerBase) this;
                    return new IterableSerializer(asArraySerializerBase._property, asArraySerializerBase._elementSerializer, abstractC100414yT, asArraySerializerBase, asArraySerializerBase._unwrapSingle);
                }
                if (!(this instanceof EnumSetSerializer)) {
                    if (this instanceof CollectionSerializer) {
                        AsArraySerializerBase asArraySerializerBase2 = (AsArraySerializerBase) this;
                        return new CollectionSerializer(asArraySerializerBase2._property, asArraySerializerBase2._elementSerializer, abstractC100414yT, asArraySerializerBase2, asArraySerializerBase2._unwrapSingle);
                    }
                    boolean z4 = this instanceof IteratorSerializer;
                    AsArraySerializerBase asArraySerializerBase3 = (AsArraySerializerBase) this;
                    InterfaceC101528ipy interfaceC101528ipy3 = asArraySerializerBase3._property;
                    JsonSerializer jsonSerializer6 = asArraySerializerBase3._elementSerializer;
                    Boolean bool = asArraySerializerBase3._unwrapSingle;
                    return z4 ? new IteratorSerializer(interfaceC101528ipy3, jsonSerializer6, abstractC100414yT, asArraySerializerBase3, bool) : new IndexedListSerializer(interfaceC101528ipy3, jsonSerializer6, abstractC100414yT, asArraySerializerBase3, bool);
                }
            }
        }
        return this;
    }
}
