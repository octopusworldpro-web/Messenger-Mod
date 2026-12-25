package com.facebook.msys.cql.dataclasses;

import X.AbstractC02420Ci;
import X.AbstractC135986sB;
import X.AbstractC213519w;
import X.AbstractC27628Dw9;
import X.AnonymousClass001;
import X.C7X4;
import X.InterfaceC136016sE;
import org.json.JSONObject;

/* loaded from: classes4.dex */
public final class XmaContentRefDataclassAdapter extends C7X4 {
    public static final XmaContentRefDataclassAdapter INSTANCE = new XmaContentRefDataclassAdapter();

    @Override // X.C7X4
    public InterfaceC136016sE toAdaptedObject(String str) {
        if (str != null) {
            return InterfaceC136016sE.A00(AbstractC213519w.A1G(str));
        }
        throw AnonymousClass001.A0V("Trying to create XmaContentRefDataclass from null string");
    }

    @Override // X.C7X4
    public InterfaceC136016sE toNullableAdaptedObject(String str) {
        InterfaceC136016sE interfaceC136016sE = null;
        if (str != null && !AbstractC27628Dw9.A1J(str)) {
            AbstractC02420Ci.A05("XmaContentRefDataclassImpl.toNullableAdaptedObject.Deserialize", -1366890266);
            try {
                interfaceC136016sE = InterfaceC136016sE.A00(new JSONObject(str));
                AbstractC02420Ci.A00(-1950496410);
            } catch (Throwable th) {
                AbstractC02420Ci.A00(1078972292);
                throw th;
            }
        }
        return interfaceC136016sE;
    }

    public String toNullableRawObject(InterfaceC136016sE interfaceC136016sE) {
        if (interfaceC136016sE != null) {
            return toRawObject(interfaceC136016sE);
        }
        return null;
    }

    public String toRawObject(InterfaceC136016sE interfaceC136016sE) {
        String obj;
        if (interfaceC136016sE == null || (obj = AbstractC135986sB.A00(interfaceC136016sE).toString()) == null) {
            throw AnonymousClass001.A0V("Trying to get string from null XmaContentRefDataclass");
        }
        return obj;
    }
}
