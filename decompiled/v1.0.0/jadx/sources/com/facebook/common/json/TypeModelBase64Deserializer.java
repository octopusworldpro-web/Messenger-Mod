package com.facebook.common.json;

import X.AbstractC213519w;
import X.AbstractC74985aJd;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C79898btZ;
import X.C91594hQ;
import android.util.Base64;
import com.facebook.graphservice.asset.GraphServiceAsset;
import com.google.common.base.Preconditions;
import com.google.common.base.Throwables;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public class TypeModelBase64Deserializer extends FbJsonDeserializer {
    @Override // com.facebook.common.json.FbJsonDeserializer, com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        int position;
        try {
            String A1i = abstractC92380fbA.A1i();
            if (A1i == null) {
                return null;
            }
            if (!A1i.startsWith("fltb:")) {
                Preconditions.checkState(A1i.startsWith("tree:"));
                String replaceFirst = A1i.replaceFirst("tree:", "");
                int A00 = AbstractC74985aJd.A00(replaceFirst);
                if (replaceFirst.startsWith("type_tag:")) {
                    replaceFirst = replaceFirst.substring(18);
                }
                return C91594hQ.A04(GraphServiceAsset.getDefaultConfigName()).deserializeTreeFromByteBuffer(ByteBuffer.wrap(Base64.decode(replaceFirst, 2)), this.A00, A00);
            }
            String replaceFirst2 = A1i.replaceFirst("fltb:", "");
            int A002 = AbstractC74985aJd.A00(replaceFirst2);
            if (replaceFirst2.startsWith("type_tag:")) {
                replaceFirst2 = replaceFirst2.substring(18);
            }
            try {
                this.A00.getDeclaredConstructor(Integer.TYPE, int[].class).newInstance(Integer.valueOf(A002), null);
                ByteBuffer duplicate = ByteBuffer.wrap(Base64.decode(replaceFirst2, 2)).duplicate();
                ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
                duplicate.order(byteOrder);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                try {
                    duplicate.order(byteOrder);
                    synchronized (duplicate) {
                        position = duplicate.position();
                    }
                    if (duplicate.getInt(position) + position > 0) {
                        throw AbstractC213519w.A0x("initFromMutableFlatBuffer is not supported");
                    }
                    return null;
                } catch (IndexOutOfBoundsException | Exception e) {
                    throw new C79898btZ("", e);
                }
            } catch (Exception e2) {
                throw AbstractC213519w.A0p("Can't create model object", e2);
            }
        } catch (Exception e3) {
            Throwables.propagateIfPossible(e3, IOException.class);
            AbstractC97980hSn.A01(abstractC92380fbA, this.A00, e3);
            throw C0PS.createAndThrow();
        }
    }
}
