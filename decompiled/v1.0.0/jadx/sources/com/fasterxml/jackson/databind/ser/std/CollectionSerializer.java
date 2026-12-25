package com.fasterxml.jackson.databind.ser.std;

import X.AbstractC100414yT;
import X.AbstractC411729f;
import X.AbstractC92394fbR;
import X.AbstractC96036gpT;
import X.C0PS;
import X.C3Fg;
import com.fasterxml.jackson.databind.JsonSerializer;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes16.dex */
public class CollectionSerializer extends AsArraySerializerBase {
    public static final long serialVersionUID = 1;

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0075, code lost:
    
        if (r6 != r0) goto L31;
     */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x0095: INVOKE (r9v0 ?? I:X.3Fg), (r11v0 ?? I:java.lang.Object), (r0v0 ?? I:java.lang.Throwable), (r4 I:int) STATIC call: com.fasterxml.jackson.databind.ser.std.StdSerializer.A04(X.3Fg, java.lang.Object, java.lang.Throwable, int):void A[MD:(X.3Fg, java.lang.Object, java.lang.Throwable, int):void (m)], block:B:48:0x0095 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A00(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, CollectionSerializer collectionSerializer, Collection collection) {
        int A04;
        AbstractC96036gpT A01;
        abstractC92394fbR.A0o(collection);
        JsonSerializer jsonSerializer = collectionSerializer._elementSerializer;
        try {
            if (jsonSerializer != null) {
                Iterator it = collection.iterator();
                if (it.hasNext()) {
                    AbstractC100414yT abstractC100414yT = collectionSerializer._valueTypeSerializer;
                    int i = 0;
                    do {
                        Object next = it.next();
                        if (next == null) {
                            c3Fg.A0Y(abstractC92394fbR);
                        } else if (abstractC100414yT == null) {
                            jsonSerializer.A0C(abstractC92394fbR, c3Fg, next);
                        } else {
                            jsonSerializer.A0B(abstractC92394fbR, c3Fg, abstractC100414yT, next);
                        }
                        i++;
                    } while (it.hasNext());
                    return;
                }
                return;
            }
            Iterator it2 = collection.iterator();
            if (it2.hasNext()) {
                AbstractC96036gpT abstractC96036gpT = collectionSerializer._dynamicSerializers;
                AbstractC100414yT abstractC100414yT2 = collectionSerializer._valueTypeSerializer;
                int i2 = 0;
                do {
                    Object next2 = it2.next();
                    if (next2 == null) {
                        c3Fg.A0Y(abstractC92394fbR);
                    } else {
                        Class<?> cls = next2.getClass();
                        JsonSerializer A00 = abstractC96036gpT.A00(cls);
                        if (A00 == null) {
                            AbstractC411729f abstractC411729f = collectionSerializer._elementType;
                            if (abstractC411729f.A0V()) {
                                AbstractC411729f A0G = c3Fg.A0G(abstractC411729f, cls);
                                A00 = c3Fg.A0H(collectionSerializer._property, A0G);
                                A01 = abstractC96036gpT.A01(A00, A0G._class);
                            } else {
                                A00 = c3Fg.A0N(collectionSerializer._property, cls);
                                A01 = abstractC96036gpT.A01(A00, cls);
                                if (abstractC96036gpT != A01) {
                                    collectionSerializer._dynamicSerializers = A01;
                                }
                                abstractC96036gpT = collectionSerializer._dynamicSerializers;
                            }
                        }
                        if (abstractC100414yT2 == null) {
                            A00.A0C(abstractC92394fbR, c3Fg, next2);
                        } else {
                            A00.A0B(abstractC92394fbR, c3Fg, abstractC100414yT2, next2);
                        }
                    }
                    i2++;
                } while (it2.hasNext());
            }
        } catch (Exception e) {
            StdSerializer.A04(c3Fg, collection, e, A04);
            throw C0PS.createAndThrow();
        }
    }
}
