package com.fasterxml.jackson.databind.ser.impl;

import X.AbstractC100414yT;
import X.AbstractC92394fbR;
import X.AnonymousClass001;
import X.C0PS;
import X.C3Fg;
import X.C97085h8h;
import X.EnumC28671dv;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JacksonStdImpl;
import com.fasterxml.jackson.databind.ser.std.StaticListSerializerBase;
import com.fasterxml.jackson.databind.ser.std.StdSerializer;
import java.util.Collection;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

@JacksonStdImpl
/* loaded from: classes16.dex */
public class StringCollectionSerializer extends StaticListSerializerBase {
    public static final StringCollectionSerializer A00 = new StringCollectionSerializer();

    public StringCollectionSerializer() {
        super(Collection.class, false);
        this._unwrapSingle = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final void A00(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Collection collection) {
        int i = 0;
        try {
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                if (A0p == null) {
                    c3Fg.A0Y(abstractC92394fbR);
                } else {
                    abstractC92394fbR.A12(A0p);
                }
                i++;
            }
        } catch (Exception e) {
            StdSerializer.A04(c3Fg, collection, e, i);
            throw C0PS.createAndThrow();
        }
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0B(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, AbstractC100414yT abstractC100414yT, Object obj) {
        Collection collection = (Collection) obj;
        C97085h8h A06 = JsonSerializer.A06(abstractC92394fbR, EnumC28671dv.START_ARRAY, abstractC100414yT, collection);
        abstractC92394fbR.A0o(collection);
        A00(abstractC92394fbR, c3Fg, collection);
        abstractC100414yT.A02(abstractC92394fbR, A06);
    }
}
