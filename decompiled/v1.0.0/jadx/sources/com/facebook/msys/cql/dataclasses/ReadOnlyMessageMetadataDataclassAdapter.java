package com.facebook.msys.cql.dataclasses;

import X.AbstractC02420Ci;
import X.AbstractC135986sB;
import X.AbstractC213519w;
import X.AnonymousClass001;
import X.C135536rN;
import X.C21781Bw;
import X.C52298Puh;
import X.C71909Yqr;
import X.C7X4;
import X.InterfaceC135096qW;
import org.json.JSONObject;

/* loaded from: classes4.dex */
public final class ReadOnlyMessageMetadataDataclassAdapter extends C7X4 {
    public static final ReadOnlyMessageMetadataDataclassAdapter INSTANCE = new ReadOnlyMessageMetadataDataclassAdapter();

    @Override // X.C7X4
    public InterfaceC135096qW toAdaptedObject(String str) {
        if (str != null) {
            return InterfaceC135096qW.A00(AbstractC213519w.A1G(str));
        }
        throw AnonymousClass001.A0V("Trying to create ReadOnlyMessageMetadataDataclass from null string");
    }

    @Override // X.C7X4
    public /* bridge */ /* synthetic */ Object toNullableAdaptedObject(Object obj) {
        String str = (String) obj;
        if (str == null) {
            return null;
        }
        AbstractC02420Ci.A05("ReadOnlyMessageMetadataDataclassAdapter.toNullableAdaptedObject.Deserialize", 912460440);
        try {
            JSONObject jSONObject = new JSONObject(str);
            Object c52298Puh = C21781Bw.A00() ? new C52298Puh(new C71909Yqr(jSONObject)) : new C135536rN(jSONObject);
            AbstractC02420Ci.A00(-1169828240);
            return c52298Puh;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-698625127);
            throw th;
        }
    }

    public String toNullableRawObject(InterfaceC135096qW interfaceC135096qW) {
        if (interfaceC135096qW != null) {
            return toRawObject(interfaceC135096qW);
        }
        return null;
    }

    public String toRawObject(InterfaceC135096qW interfaceC135096qW) {
        String obj;
        if (interfaceC135096qW == null || (obj = AbstractC135986sB.A00(interfaceC135096qW).toString()) == null) {
            throw AnonymousClass001.A0V("Trying to get string from null ReadOnlyMessageMetadataDataclass");
        }
        return obj;
    }

    public InterfaceC135096qW toNullableAdaptedObject(String str) {
        InterfaceC135096qW c135536rN;
        if (str != null) {
            AbstractC02420Ci.A05("ReadOnlyMessageMetadataDataclassAdapter.toNullableAdaptedObject.Deserialize", 912460440);
            try {
                JSONObject jSONObject = new JSONObject(str);
                if (C21781Bw.A00()) {
                    c135536rN = new C52298Puh(new C71909Yqr(jSONObject));
                } else {
                    c135536rN = new C135536rN(jSONObject);
                }
                AbstractC02420Ci.A00(-1169828240);
                return c135536rN;
            } catch (Throwable th) {
                AbstractC02420Ci.A00(-698625127);
                throw th;
            }
        }
        return null;
    }
}
