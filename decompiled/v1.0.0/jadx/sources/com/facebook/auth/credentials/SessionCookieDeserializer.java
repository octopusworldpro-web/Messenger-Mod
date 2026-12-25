package com.facebook.auth.credentials;

import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.C65054Vlt;
import X.C91624hT;
import com.facebook.common.json.FbJsonDeserializer;

/* loaded from: classes3.dex */
public class SessionCookieDeserializer extends FbJsonDeserializer {
    public SessionCookieDeserializer() {
        this.A00 = SessionCookie.class;
    }

    @Override // com.facebook.common.json.FbJsonDeserializer, com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        C91624hT c91624hT = C91624hT.A00;
        C65054Vlt.A13(abstractC92380fbA);
        return c91624hT.Ftm(abstractC92380fbA);
    }
}
