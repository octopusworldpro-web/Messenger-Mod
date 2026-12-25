package com.fasterxml.jackson.databind.ser.std;

import X.AbstractC100414yT;
import X.AbstractC411729f;
import X.AbstractC92394fbR;
import X.AbstractC96036gpT;
import X.C0PS;
import X.C3Fg;
import X.InterfaceC101282iit;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JacksonStdImpl;

@JacksonStdImpl
/* loaded from: classes16.dex */
public class ObjectArraySerializer extends ArraySerializerBase implements InterfaceC101282iit {
    public AbstractC96036gpT _dynamicSerializers;
    public JsonSerializer _elementSerializer;
    public AbstractC411729f _elementType;
    public boolean _staticTyping;
    public AbstractC100414yT _valueTypeSerializer;

    /* JADX WARN: Code restructure failed: missing block: B:50:0x007d, code lost:
    
        if (r3 != r0) goto L41;
     */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x0098: INVOKE (r9v0 ?? I:X.3Fg), (r4 I:java.lang.Object), (r0 I:java.lang.Throwable), (r5 I:int) STATIC call: com.fasterxml.jackson.databind.ser.std.StdSerializer.A04(X.3Fg, java.lang.Object, java.lang.Throwable, int):void A[MD:(X.3Fg, java.lang.Object, java.lang.Throwable, int):void (m)], block:B:57:0x0098 */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x0098: INVOKE (r9v0 ?? I:X.3Fg), (r4v0 ?? I:java.lang.Object), (r0v0 ?? I:java.lang.Throwable), (r5 I:int) STATIC call: com.fasterxml.jackson.databind.ser.std.StdSerializer.A04(X.3Fg, java.lang.Object, java.lang.Throwable, int):void A[MD:(X.3Fg, java.lang.Object, java.lang.Throwable, int):void (m)], block:B:57:0x0098 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A00(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, ObjectArraySerializer objectArraySerializer, Object[] objArr) {
        Object A04;
        int A042;
        AbstractC96036gpT A01;
        AbstractC96036gpT A012;
        int length = objArr.length;
        if (length != 0) {
            JsonSerializer jsonSerializer = objectArraySerializer._elementSerializer;
            try {
                if (jsonSerializer != null) {
                    AbstractC100414yT abstractC100414yT = objectArraySerializer._valueTypeSerializer;
                    int i = 0;
                    do {
                        Object obj = objArr[i];
                        if (obj == null) {
                            c3Fg.A0Y(abstractC92394fbR);
                        } else if (abstractC100414yT == null) {
                            jsonSerializer.A0C(abstractC92394fbR, c3Fg, obj);
                        } else {
                            jsonSerializer.A0B(abstractC92394fbR, c3Fg, abstractC100414yT, obj);
                        }
                        i++;
                    } while (i < length);
                    return;
                }
                AbstractC100414yT abstractC100414yT2 = objectArraySerializer._valueTypeSerializer;
                int i2 = 0;
                if (abstractC100414yT2 != null) {
                    AbstractC96036gpT abstractC96036gpT = objectArraySerializer._dynamicSerializers;
                    do {
                        Object obj2 = objArr[i2];
                        if (obj2 == null) {
                            c3Fg.A0Y(abstractC92394fbR);
                        } else {
                            Class<?> cls = obj2.getClass();
                            JsonSerializer A00 = abstractC96036gpT.A00(cls);
                            if (A00 == null && abstractC96036gpT != (A012 = abstractC96036gpT.A01((A00 = c3Fg.A0N(objectArraySerializer._property, cls)), cls))) {
                                objectArraySerializer._dynamicSerializers = A012;
                            }
                            A00.A0B(abstractC92394fbR, c3Fg, abstractC100414yT2, obj2);
                        }
                        i2++;
                    } while (i2 < length);
                    return;
                }
                AbstractC96036gpT abstractC96036gpT2 = objectArraySerializer._dynamicSerializers;
                do {
                    Object obj3 = objArr[i2];
                    if (obj3 == null) {
                        c3Fg.A0Y(abstractC92394fbR);
                    } else {
                        Class<?> cls2 = obj3.getClass();
                        JsonSerializer A002 = abstractC96036gpT2.A00(cls2);
                        if (A002 == null) {
                            AbstractC411729f abstractC411729f = objectArraySerializer._elementType;
                            if (abstractC411729f.A0V()) {
                                AbstractC411729f A0G = c3Fg.A0G(abstractC411729f, cls2);
                                A002 = c3Fg.A0H(objectArraySerializer._property, A0G);
                                A01 = abstractC96036gpT2.A01(A002, A0G._class);
                            } else {
                                A002 = c3Fg.A0N(objectArraySerializer._property, cls2);
                                A01 = abstractC96036gpT2.A01(A002, cls2);
                                if (abstractC96036gpT2 != A01) {
                                    objectArraySerializer._dynamicSerializers = A01;
                                }
                            }
                        }
                        A002.A0C(abstractC92394fbR, c3Fg, obj3);
                    }
                    i2++;
                } while (i2 < length);
            } catch (Exception e) {
                StdSerializer.A04(c3Fg, A04, e, A042);
                throw C0PS.createAndThrow();
            }
        }
    }
}
