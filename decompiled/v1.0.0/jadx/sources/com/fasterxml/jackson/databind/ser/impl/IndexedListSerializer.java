package com.fasterxml.jackson.databind.ser.impl;

import X.AbstractC100414yT;
import X.AbstractC411729f;
import X.AbstractC92394fbR;
import X.AbstractC96036gpT;
import X.C0PS;
import X.C3Fg;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JacksonStdImpl;
import com.fasterxml.jackson.databind.ser.std.AsArraySerializerBase;
import com.fasterxml.jackson.databind.ser.std.StdSerializer;
import java.util.List;

@JacksonStdImpl
/* loaded from: classes16.dex */
public final class IndexedListSerializer extends AsArraySerializerBase {
    public static final long serialVersionUID = 1;

    /* JADX WARN: Code restructure failed: missing block: B:39:0x0062, code lost:
    
        if (r4 != r0) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00b3, code lost:
    
        if (r4 != r0) goto L52;
     */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x00ce: INVOKE (r9v0 ?? I:X.3Fg), (r11v0 ?? I:java.lang.Object), (r0v0 ?? I:java.lang.Throwable), (r5 I:int) STATIC call: com.fasterxml.jackson.databind.ser.std.StdSerializer.A04(X.3Fg, java.lang.Object, java.lang.Throwable, int):void A[MD:(X.3Fg, java.lang.Object, java.lang.Throwable, int):void (m)], block:B:77:0x00ce */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A00(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, IndexedListSerializer indexedListSerializer, List list) {
        int A04;
        AbstractC96036gpT A01;
        AbstractC96036gpT A012;
        JsonSerializer jsonSerializer = indexedListSerializer._elementSerializer;
        try {
            if (jsonSerializer != null) {
                int size = list.size();
                if (size != 0) {
                    AbstractC100414yT abstractC100414yT = indexedListSerializer._valueTypeSerializer;
                    for (int i = 0; i < size; i++) {
                        Object obj = list.get(i);
                        if (obj == null) {
                            c3Fg.A0Y(abstractC92394fbR);
                        } else if (abstractC100414yT == null) {
                            jsonSerializer.A0C(abstractC92394fbR, c3Fg, obj);
                        } else {
                            jsonSerializer.A0B(abstractC92394fbR, c3Fg, abstractC100414yT, obj);
                        }
                    }
                    return;
                }
                return;
            }
            if (indexedListSerializer._valueTypeSerializer == null) {
                int size2 = list.size();
                if (size2 != 0) {
                    AbstractC96036gpT abstractC96036gpT = indexedListSerializer._dynamicSerializers;
                    for (int i2 = 0; i2 < size2; i2++) {
                        Object obj2 = list.get(i2);
                        if (obj2 == null) {
                            c3Fg.A0Y(abstractC92394fbR);
                        } else {
                            Class<?> cls = obj2.getClass();
                            JsonSerializer A00 = abstractC96036gpT.A00(cls);
                            if (A00 == null) {
                                AbstractC411729f abstractC411729f = indexedListSerializer._elementType;
                                if (abstractC411729f.A0V()) {
                                    AbstractC411729f A0G = c3Fg.A0G(abstractC411729f, cls);
                                    A00 = c3Fg.A0H(indexedListSerializer._property, A0G);
                                    A01 = abstractC96036gpT.A01(A00, A0G._class);
                                } else {
                                    A00 = c3Fg.A0N(indexedListSerializer._property, cls);
                                    A01 = abstractC96036gpT.A01(A00, cls);
                                    if (abstractC96036gpT != A01) {
                                        indexedListSerializer._dynamicSerializers = A01;
                                    }
                                    abstractC96036gpT = indexedListSerializer._dynamicSerializers;
                                }
                            }
                            A00.A0C(abstractC92394fbR, c3Fg, obj2);
                        }
                    }
                    return;
                }
                return;
            }
            int size3 = list.size();
            if (size3 != 0) {
                AbstractC100414yT abstractC100414yT2 = indexedListSerializer._valueTypeSerializer;
                AbstractC96036gpT abstractC96036gpT2 = indexedListSerializer._dynamicSerializers;
                for (int i3 = 0; i3 < size3; i3++) {
                    Object obj3 = list.get(i3);
                    if (obj3 == null) {
                        c3Fg.A0Y(abstractC92394fbR);
                    } else {
                        Class<?> cls2 = obj3.getClass();
                        JsonSerializer A002 = abstractC96036gpT2.A00(cls2);
                        if (A002 == null) {
                            AbstractC411729f abstractC411729f2 = indexedListSerializer._elementType;
                            if (abstractC411729f2.A0V()) {
                                AbstractC411729f A0G2 = c3Fg.A0G(abstractC411729f2, cls2);
                                A002 = c3Fg.A0H(indexedListSerializer._property, A0G2);
                                A012 = abstractC96036gpT2.A01(A002, A0G2._class);
                            } else {
                                A002 = c3Fg.A0N(indexedListSerializer._property, cls2);
                                A012 = abstractC96036gpT2.A01(A002, cls2);
                                if (abstractC96036gpT2 != A012) {
                                    indexedListSerializer._dynamicSerializers = A012;
                                }
                                abstractC96036gpT2 = indexedListSerializer._dynamicSerializers;
                            }
                        }
                        A002.A0B(abstractC92394fbR, c3Fg, abstractC100414yT2, obj3);
                    }
                }
            }
        } catch (Exception e) {
            StdSerializer.A04(c3Fg, list, e, A04);
            throw C0PS.createAndThrow();
        }
    }
}
