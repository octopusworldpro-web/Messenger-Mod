package com.facebook.videocodec.effects.model.util;

import X.AbstractC003101y;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.C2CF;
import X.C65054Vlt;
import X.EnumC28671dv;
import android.net.Uri;
import com.fasterxml.jackson.databind.JsonDeserializer;

/* loaded from: classes16.dex */
public final class UriSerializeUtil$UriDeserializer extends JsonDeserializer {
    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        String A1i;
        C65054Vlt.A13(abstractC92380fbA);
        Uri uri = null;
        while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT) {
            if (abstractC92380fbA.A1Q() == EnumC28671dv.VALUE_STRING && (A1i = abstractC92380fbA.A1i()) != null) {
                uri = AbstractC003101y.A04(A1i);
            }
            abstractC92380fbA.A1r();
        }
        return uri;
    }
}
