package com.facebook.common.json;

import X.AbstractC003101y;
import X.AbstractC92385fbG;
import android.net.Uri;
import com.fasterxml.jackson.databind.deser.std.FromStringDeserializer;

/* loaded from: classes2.dex */
public class UriDeserializer extends FromStringDeserializer {
    public static final long serialVersionUID = 1;

    public UriDeserializer() {
        super(Uri.class);
    }

    @Override // com.fasterxml.jackson.databind.deser.std.FromStringDeserializer
    public /* bridge */ /* synthetic */ Object A13(AbstractC92385fbG abstractC92385fbG, String str) {
        return AbstractC003101y.A04(str);
    }
}
