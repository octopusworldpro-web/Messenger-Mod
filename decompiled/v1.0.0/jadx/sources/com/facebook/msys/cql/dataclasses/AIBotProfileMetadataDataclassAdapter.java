package com.facebook.msys.cql.dataclasses;

import X.AbstractC02420Ci;
import X.AbstractC135986sB;
import X.AbstractC213519w;
import X.AnonymousClass001;
import X.C21781Bw;
import X.C52782QBh;
import X.C71909Yqr;
import X.C7X4;
import X.InterfaceC57567Sau;
import X.QFN;
import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class AIBotProfileMetadataDataclassAdapter extends C7X4 {
    public static final AIBotProfileMetadataDataclassAdapter INSTANCE = new AIBotProfileMetadataDataclassAdapter();

    @Override // X.C7X4
    public InterfaceC57567Sau toAdaptedObject(String str) {
        if (str == null) {
            throw AnonymousClass001.A0V("Trying to create AIBotProfileMetadataDataclass from null string");
        }
        JSONObject A1G = AbstractC213519w.A1G(str);
        return C21781Bw.A00() ? new QFN(new C71909Yqr(A1G)) : new C52782QBh(A1G);
    }

    @Override // X.C7X4
    public InterfaceC57567Sau toNullableAdaptedObject(String str) {
        if (str == null) {
            return null;
        }
        AbstractC02420Ci.A05("AIBotProfileMetadataDataclassImpl.toNullableAdaptedObject.Deserialize", -1988403300);
        try {
            JSONObject A1G = AbstractC213519w.A1G(str);
            InterfaceC57567Sau qfn = C21781Bw.A00() ? new QFN(new C71909Yqr(A1G)) : new C52782QBh(A1G);
            AbstractC02420Ci.A00(609547912);
            return qfn;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1328794345);
            throw th;
        }
    }

    public String toNullableRawObject(InterfaceC57567Sau interfaceC57567Sau) {
        if (interfaceC57567Sau != null) {
            return toRawObject(interfaceC57567Sau);
        }
        return null;
    }

    public String toRawObject(InterfaceC57567Sau interfaceC57567Sau) {
        String obj;
        if (interfaceC57567Sau == null || (obj = AbstractC135986sB.A00(interfaceC57567Sau).toString()) == null) {
            throw AnonymousClass001.A0V("Trying to get string from null AIBotProfileMetadataDataclass");
        }
        return obj;
    }
}
