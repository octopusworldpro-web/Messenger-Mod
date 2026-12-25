package com.fasterxml.jackson.databind.ser.std;

import X.AbstractC100414yT;
import X.AbstractC411729f;
import X.AbstractC92394fbR;
import X.AbstractC94658gN7;
import X.AbstractC96036gpT;
import X.AbstractC99679i9o;
import X.C3Fg;
import X.C41292Al;
import X.C94698gNs;
import X.C97085h8h;
import X.EnumC28671dv;
import X.EnumC94966gUn;
import X.InterfaceC101282iit;
import X.InterfaceC101528ipy;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.ser.ContainerSerializer;
import com.fasterxml.jackson.databind.ser.impl.IndexedListSerializer;
import com.fasterxml.jackson.databind.ser.impl.IteratorSerializer;
import java.util.Collection;
import java.util.EnumSet;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;

/* loaded from: classes16.dex */
public abstract class AsArraySerializerBase extends ContainerSerializer implements InterfaceC101282iit {
    public AbstractC96036gpT _dynamicSerializers;
    public final JsonSerializer _elementSerializer;
    public final AbstractC411729f _elementType;
    public final InterfaceC101528ipy _property;
    public final boolean _staticTyping;
    public final Boolean _unwrapSingle;
    public final AbstractC100414yT _valueTypeSerializer;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AsArraySerializerBase(AbstractC411729f abstractC411729f, JsonSerializer jsonSerializer, AbstractC100414yT abstractC100414yT, Class cls, boolean z) {
        super(cls, false);
        boolean z2 = false;
        this._elementType = abstractC411729f;
        if (z || (abstractC411729f != null && JsonSerializer.A09(abstractC411729f))) {
            z2 = true;
        }
        this._staticTyping = z2;
        this._valueTypeSerializer = abstractC100414yT;
        this._property = null;
        this._elementSerializer = jsonSerializer;
        this._dynamicSerializers = C94698gNs.A00;
        this._unwrapSingle = null;
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public void A0B(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, AbstractC100414yT abstractC100414yT, Object obj) {
        C97085h8h A06 = JsonSerializer.A06(abstractC92394fbR, EnumC28671dv.START_ARRAY, abstractC100414yT, obj);
        abstractC92394fbR.A0o(obj);
        if (this instanceof IterableSerializer) {
            IterableSerializer.A00(abstractC92394fbR, c3Fg, (IterableSerializer) this, (Iterable) obj);
        } else if (this instanceof EnumSetSerializer) {
            EnumSetSerializer.A00(abstractC92394fbR, c3Fg, (EnumSetSerializer) this, (EnumSet) obj);
        } else if (this instanceof CollectionSerializer) {
            CollectionSerializer.A00(abstractC92394fbR, c3Fg, (CollectionSerializer) this, (Collection) obj);
        } else if (this instanceof IteratorSerializer) {
            IteratorSerializer.A00(abstractC92394fbR, c3Fg, (IteratorSerializer) this, (Iterator) obj);
        } else {
            IndexedListSerializer.A00(abstractC92394fbR, c3Fg, (IndexedListSerializer) this, (List) obj);
        }
        abstractC100414yT.A02(abstractC92394fbR, A06);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x006c  */
    @Override // X.InterfaceC101282iit
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public JsonSerializer AiF(InterfaceC101528ipy interfaceC101528ipy, C3Fg c3Fg) {
        JsonSerializer jsonSerializer;
        JsonSerializer A0F;
        AbstractC411729f abstractC411729f;
        Object A0j;
        AbstractC100414yT abstractC100414yT = this._valueTypeSerializer;
        if (abstractC100414yT != null) {
            abstractC100414yT = abstractC100414yT.A04(interfaceC101528ipy);
        }
        if (interfaceC101528ipy != null) {
            AbstractC99679i9o A0F2 = c3Fg.A0F();
            AbstractC94658gN7 CU2 = interfaceC101528ipy.CU2();
            if (CU2 != null && (A0j = A0F2.A0j(CU2)) != null) {
                jsonSerializer = c3Fg.A0S(CU2, A0j);
                C41292Al A02 = StdSerializer.A02(interfaceC101528ipy, c3Fg, this._handledType);
                Boolean A01 = A02 != null ? A02.A01(EnumC94966gUn.A04) : null;
                if (jsonSerializer == null) {
                    jsonSerializer = this._elementSerializer;
                }
                A0F = A0F(interfaceC101528ipy, jsonSerializer, c3Fg);
                if (A0F == null && (abstractC411729f = this._elementType) != null && this._staticTyping && !abstractC411729f.A0d()) {
                    A0F = c3Fg.A0H(interfaceC101528ipy, abstractC411729f);
                }
                return (A0F != this._elementSerializer && interfaceC101528ipy == this._property && this._valueTypeSerializer == abstractC100414yT && Objects.equals(this._unwrapSingle, A01)) ? this : !(this instanceof IterableSerializer) ? new IterableSerializer(interfaceC101528ipy, A0F, abstractC100414yT, this, A01) : this instanceof EnumSetSerializer ? new EnumSetSerializer(interfaceC101528ipy, A0F, abstractC100414yT, this, A01) : this instanceof CollectionSerializer ? new CollectionSerializer(interfaceC101528ipy, A0F, abstractC100414yT, this, A01) : this instanceof IteratorSerializer ? new IteratorSerializer(interfaceC101528ipy, A0F, abstractC100414yT, this, A01) : new IndexedListSerializer(interfaceC101528ipy, A0F, abstractC100414yT, this, A01);
            }
        }
        jsonSerializer = null;
        C41292Al A022 = StdSerializer.A02(interfaceC101528ipy, c3Fg, this._handledType);
        if (A022 != null) {
        }
        if (jsonSerializer == null) {
        }
        A0F = A0F(interfaceC101528ipy, jsonSerializer, c3Fg);
        if (A0F == null) {
            A0F = c3Fg.A0H(interfaceC101528ipy, abstractC411729f);
        }
        if (A0F != this._elementSerializer) {
        }
    }

    public AsArraySerializerBase(InterfaceC101528ipy interfaceC101528ipy, JsonSerializer jsonSerializer, AbstractC100414yT abstractC100414yT, AsArraySerializerBase asArraySerializerBase, Boolean bool) {
        super(asArraySerializerBase._handledType, false);
        this._elementType = asArraySerializerBase._elementType;
        this._staticTyping = asArraySerializerBase._staticTyping;
        this._valueTypeSerializer = abstractC100414yT;
        this._property = interfaceC101528ipy;
        this._elementSerializer = jsonSerializer;
        this._dynamicSerializers = C94698gNs.A00;
        this._unwrapSingle = bool;
    }
}
