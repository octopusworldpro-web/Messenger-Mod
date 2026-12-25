package com.fasterxml.jackson.databind.ser.std;

import X.AbstractC100414yT;
import X.AbstractC411729f;
import X.AbstractC92361faq;
import X.AbstractC92394fbR;
import X.AbstractC94658gN7;
import X.AbstractC96036gpT;
import X.AbstractC97803hOL;
import X.AbstractC99679i9o;
import X.C2AW;
import X.C2AX;
import X.C3Fg;
import X.C3UM;
import X.C94698gNs;
import X.EnumC94972gUt;
import X.InterfaceC101282iit;
import X.InterfaceC101528ipy;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.datatype.guava.ser.GuavaOptionalSerializer;
import com.google.common.base.Optional;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes16.dex */
public abstract class ReferenceTypeSerializer extends StdSerializer implements InterfaceC101282iit {
    public static final Object A01 = C2AX.NON_EMPTY;
    public static final long serialVersionUID = 1;
    public transient AbstractC96036gpT A00;
    public final InterfaceC101528ipy _property;
    public final AbstractC411729f _referredType;
    public final boolean _suppressNulls;
    public final Object _suppressableValue;
    public final AbstractC97803hOL _unwrapper;
    public final JsonSerializer _valueSerializer;
    public final AbstractC100414yT _valueTypeSerializer;

    @NeverInline
    public ReferenceTypeSerializer(JsonSerializer jsonSerializer, AbstractC100414yT abstractC100414yT, C3UM c3um) {
        super(c3um);
        this._referredType = c3um._referencedType;
        this._property = null;
        this._valueTypeSerializer = abstractC100414yT;
        this._valueSerializer = jsonSerializer;
        this._unwrapper = null;
        this._suppressableValue = null;
        this._suppressNulls = false;
        this.A00 = C94698gNs.A00;
    }

    public static final JsonSerializer A00(C3Fg c3Fg, ReferenceTypeSerializer referenceTypeSerializer, Class cls) {
        JsonSerializer A0O;
        JsonSerializer A00 = referenceTypeSerializer.A00.A00(cls);
        if (A00 != null) {
            return A00;
        }
        AbstractC411729f abstractC411729f = referenceTypeSerializer._referredType;
        if (abstractC411729f.A0V()) {
            A0O = c3Fg.A0J(referenceTypeSerializer._property, c3Fg.A0G(abstractC411729f, cls));
        } else {
            A0O = c3Fg.A0O(referenceTypeSerializer._property, cls);
        }
        AbstractC97803hOL abstractC97803hOL = referenceTypeSerializer._unwrapper;
        if (abstractC97803hOL != null) {
            A0O = A0O.A0A(abstractC97803hOL);
        }
        referenceTypeSerializer.A00 = referenceTypeSerializer.A00.A01(A0O, cls);
        return A0O;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:17:? A[RETURN, SYNTHETIC] */
    @Override // com.fasterxml.jackson.databind.JsonSerializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0B(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, AbstractC100414yT abstractC100414yT, Object obj) {
        Object obj2;
        if (this instanceof GuavaOptionalSerializer) {
            Optional optional = (Optional) obj;
            if (optional.isPresent()) {
                obj2 = optional.get();
            }
            if (this._unwrapper != null) {
                c3Fg.A0Y(abstractC92394fbR);
                return;
            }
            return;
        }
        obj2 = ((AtomicReference) obj).get();
        if (obj2 != null) {
            JsonSerializer jsonSerializer = this._valueSerializer;
            if (jsonSerializer == null) {
                jsonSerializer = A00(c3Fg, this, obj2.getClass());
            }
            jsonSerializer.A0B(abstractC92394fbR, c3Fg, abstractC100414yT, obj2);
            return;
        }
        if (this._unwrapper != null) {
        }
    }

    public ReferenceTypeSerializer A0H(InterfaceC101528ipy interfaceC101528ipy, JsonSerializer jsonSerializer, AbstractC100414yT abstractC100414yT, AbstractC97803hOL abstractC97803hOL) {
        return this instanceof GuavaOptionalSerializer ? (this._property == interfaceC101528ipy && this._valueTypeSerializer == abstractC100414yT && this._valueSerializer == jsonSerializer && this._unwrapper == abstractC97803hOL) ? this : new GuavaOptionalSerializer(interfaceC101528ipy, jsonSerializer, abstractC100414yT, this, abstractC97803hOL, this._suppressableValue, this._suppressNulls) : new AtomicReferenceSerializer(interfaceC101528ipy, jsonSerializer, abstractC100414yT, this, abstractC97803hOL, this._suppressableValue, this._suppressNulls);
    }

    public ReferenceTypeSerializer A0I(Object obj, boolean z) {
        boolean z2 = this instanceof GuavaOptionalSerializer;
        InterfaceC101528ipy interfaceC101528ipy = this._property;
        AbstractC100414yT abstractC100414yT = this._valueTypeSerializer;
        JsonSerializer jsonSerializer = this._valueSerializer;
        AbstractC97803hOL abstractC97803hOL = this._unwrapper;
        return z2 ? new GuavaOptionalSerializer(interfaceC101528ipy, jsonSerializer, abstractC100414yT, this, abstractC97803hOL, obj, z) : new AtomicReferenceSerializer(interfaceC101528ipy, jsonSerializer, abstractC100414yT, this, abstractC97803hOL, obj, z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001e, code lost:
    
        if (r3 != null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00a8, code lost:
    
        if (r6._referredType.A0C() != false) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x004e, code lost:
    
        if (r1 == X.EnumC94972gUt.DYNAMIC) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00c3, code lost:
    
        if (r8._config.A0D(X.EnumC41332Ap.A0V) != false) goto L67;
     */
    @Override // X.InterfaceC101282iit
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public JsonSerializer AiF(InterfaceC101528ipy interfaceC101528ipy, C3Fg c3Fg) {
        JsonSerializer jsonSerializer;
        AbstractC94658gN7 CU2;
        C2AW AxR;
        C2AX c2ax;
        Object A0l;
        AbstractC100414yT abstractC100414yT = this._valueTypeSerializer;
        if (abstractC100414yT != null) {
            abstractC100414yT = abstractC100414yT.A04(interfaceC101528ipy);
        }
        if (interfaceC101528ipy != null) {
            AbstractC94658gN7 CU22 = interfaceC101528ipy.CU2();
            AbstractC99679i9o A0F = c3Fg.A0F();
            if (CU22 != null) {
                Object A0j = A0F.A0j(CU22);
                if (A0j != null) {
                    jsonSerializer = c3Fg.A0S(CU22, A0j);
                }
            }
        }
        jsonSerializer = this._valueSerializer;
        if (jsonSerializer == null) {
            AbstractC411729f abstractC411729f = this._referredType;
            if (!abstractC411729f.A0d()) {
                if (!JsonSerializer.A09(abstractC411729f) && !abstractC411729f._asStatic) {
                    AbstractC99679i9o A0F2 = c3Fg.A0F();
                    if (A0F2 != null && interfaceC101528ipy != null && (CU2 = interfaceC101528ipy.CU2()) != null) {
                        EnumC94972gUt A0M = A0F2.A0M(CU2);
                        if (A0M != EnumC94972gUt.STATIC) {
                        }
                    }
                }
                jsonSerializer = c3Fg.A0J(interfaceC101528ipy, this._referredType);
            }
        } else {
            jsonSerializer = c3Fg.A0L(interfaceC101528ipy, jsonSerializer);
        }
        JsonSerializer A0F3 = A0F(interfaceC101528ipy, jsonSerializer, c3Fg);
        ReferenceTypeSerializer A0H = (this._property == interfaceC101528ipy && this._valueTypeSerializer == abstractC100414yT && this._valueSerializer == A0F3) ? this : A0H(interfaceC101528ipy, A0F3, abstractC100414yT, this._unwrapper);
        if (interfaceC101528ipy != null && (AxR = interfaceC101528ipy.AxR(c3Fg._config, this._handledType)) != null && (c2ax = AxR._contentInclusion) != C2AX.USE_DEFAULTS) {
            int ordinal = c2ax.ordinal();
            boolean z = true;
            if (ordinal != 4) {
                A0l = null;
                if (ordinal != 2) {
                    if (ordinal != 3) {
                        if (ordinal == 5) {
                            A0l = c3Fg.A0X(AxR._contentFilter);
                            if (A0l != null) {
                                z = c3Fg.A0e(A0l);
                            }
                        } else if (ordinal != 1) {
                            z = false;
                        }
                    }
                    A0l = A01;
                }
            } else {
                A0l = AbstractC92361faq.A0l(this._referredType);
            }
            if (this._suppressableValue != A0l || this._suppressNulls != z) {
                return A0H.A0I(A0l, z);
            }
        }
        return A0H;
    }

    public ReferenceTypeSerializer(InterfaceC101528ipy interfaceC101528ipy, JsonSerializer jsonSerializer, AbstractC100414yT abstractC100414yT, ReferenceTypeSerializer referenceTypeSerializer, AbstractC97803hOL abstractC97803hOL, Object obj, boolean z) {
        super(referenceTypeSerializer);
        this._referredType = referenceTypeSerializer._referredType;
        this.A00 = C94698gNs.A00;
        this._property = interfaceC101528ipy;
        this._valueTypeSerializer = abstractC100414yT;
        this._valueSerializer = jsonSerializer;
        this._unwrapper = abstractC97803hOL;
        this._suppressableValue = obj;
        this._suppressNulls = z;
    }
}
