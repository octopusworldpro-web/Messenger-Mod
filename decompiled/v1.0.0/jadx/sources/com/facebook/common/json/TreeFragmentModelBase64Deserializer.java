package com.facebook.common.json;

import X.AbstractC74985aJd;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C91594hQ;
import android.util.Base64;
import com.facebook.graphservice.asset.GraphServiceAsset;
import com.google.common.base.Throwables;
import java.io.IOException;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public class TreeFragmentModelBase64Deserializer extends FbJsonDeserializer {
    public Class A00;

    @Override // com.facebook.common.json.FbJsonDeserializer, com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        try {
            String A1i = abstractC92380fbA.A1i();
            if (A1i == null) {
                return null;
            }
            int A00 = AbstractC74985aJd.A00(A1i);
            if (A1i.startsWith("type_tag:")) {
                A1i = A1i.substring(18);
            }
            return C91594hQ.A04(GraphServiceAsset.getDefaultConfigName()).deserializeTreeFromByteBuffer(ByteBuffer.wrap(Base64.decode(A1i, 2)), this.A00, A00);
        } catch (Exception e) {
            Throwables.propagateIfPossible(e, IOException.class);
            AbstractC97980hSn.A01(abstractC92380fbA, this.A00, e);
            throw C0PS.createAndThrow();
        }
    }
}
