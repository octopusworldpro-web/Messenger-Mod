package com.facebook.inspiration.analytics.mediaaccuracy.model;

import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.EnumC28671dv;
import com.facebook.proxygen.TraceFieldType;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class MediaAccuracyMultiMediaPhotoDetail {
    public String A00;
    public String A01;
    public String A02;

    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            String str = null;
            String str2 = null;
            String str3 = null;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            int hashCode = A16.hashCode();
                            if (hashCode != -1855268778) {
                                if (hashCode != 116076) {
                                    if (hashCode == 2138320382 && A16.equals("original_uri")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                    }
                                } else if (A16.equals(TraceFieldType.Uri)) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                }
                            } else if (A16.equals("edited_uri")) {
                                str = C2CJ.A04(abstractC92380fbA);
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, MediaAccuracyMultiMediaPhotoDetail.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            MediaAccuracyMultiMediaPhotoDetail mediaAccuracyMultiMediaPhotoDetail = new MediaAccuracyMultiMediaPhotoDetail();
            mediaAccuracyMultiMediaPhotoDetail.A00 = str;
            mediaAccuracyMultiMediaPhotoDetail.A01 = str2;
            mediaAccuracyMultiMediaPhotoDetail.A02 = str3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return mediaAccuracyMultiMediaPhotoDetail;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            MediaAccuracyMultiMediaPhotoDetail mediaAccuracyMultiMediaPhotoDetail = (MediaAccuracyMultiMediaPhotoDetail) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, mediaAccuracyMultiMediaPhotoDetail, c3Fg);
            C2CJ.A0E(abstractC92394fbR, "edited_uri", mediaAccuracyMultiMediaPhotoDetail.A00);
            C2CJ.A0E(abstractC92394fbR, "original_uri", mediaAccuracyMultiMediaPhotoDetail.A01);
            C2CJ.A0E(abstractC92394fbR, TraceFieldType.Uri, mediaAccuracyMultiMediaPhotoDetail.A02);
            abstractC92394fbR.A0Q();
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MediaAccuracyMultiMediaPhotoDetail) {
                MediaAccuracyMultiMediaPhotoDetail mediaAccuracyMultiMediaPhotoDetail = (MediaAccuracyMultiMediaPhotoDetail) obj;
                if (!C65054Vlt.areEqual(this.A00, mediaAccuracyMultiMediaPhotoDetail.A00) || !C65054Vlt.areEqual(this.A01, mediaAccuracyMultiMediaPhotoDetail.A01) || !C65054Vlt.areEqual(this.A02, mediaAccuracyMultiMediaPhotoDetail.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00)));
    }
}
