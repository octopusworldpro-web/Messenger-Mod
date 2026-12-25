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
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class MediaAccuracyMultiMediaMismatchDetail {
    public MediaAccuracyMultiMediaDetail A00;
    public MediaAccuracyMultiMediaDetail A01;

    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            MediaAccuracyMultiMediaDetail mediaAccuracyMultiMediaDetail = null;
            MediaAccuracyMultiMediaDetail mediaAccuracyMultiMediaDetail2 = null;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if ("media_accuracy_multi_media_detail_base".equals(A16)) {
                            mediaAccuracyMultiMediaDetail = (MediaAccuracyMultiMediaDetail) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, MediaAccuracyMultiMediaDetail.class);
                        } else if ("media_accuracy_multi_media_detail_compare".equals(A16)) {
                            mediaAccuracyMultiMediaDetail2 = (MediaAccuracyMultiMediaDetail) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, MediaAccuracyMultiMediaDetail.class);
                        } else {
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, MediaAccuracyMultiMediaMismatchDetail.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            MediaAccuracyMultiMediaMismatchDetail mediaAccuracyMultiMediaMismatchDetail = new MediaAccuracyMultiMediaMismatchDetail();
            mediaAccuracyMultiMediaMismatchDetail.A00 = mediaAccuracyMultiMediaDetail;
            mediaAccuracyMultiMediaMismatchDetail.A01 = mediaAccuracyMultiMediaDetail2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return mediaAccuracyMultiMediaMismatchDetail;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            MediaAccuracyMultiMediaMismatchDetail mediaAccuracyMultiMediaMismatchDetail = (MediaAccuracyMultiMediaMismatchDetail) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, mediaAccuracyMultiMediaMismatchDetail, c3Fg);
            C2CJ.A06(abstractC92394fbR, c3Fg, mediaAccuracyMultiMediaMismatchDetail.A00, "media_accuracy_multi_media_detail_base");
            C2CJ.A06(abstractC92394fbR, c3Fg, mediaAccuracyMultiMediaMismatchDetail.A01, "media_accuracy_multi_media_detail_compare");
            abstractC92394fbR.A0Q();
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MediaAccuracyMultiMediaMismatchDetail) {
                MediaAccuracyMultiMediaMismatchDetail mediaAccuracyMultiMediaMismatchDetail = (MediaAccuracyMultiMediaMismatchDetail) obj;
                if (!C65054Vlt.areEqual(this.A00, mediaAccuracyMultiMediaMismatchDetail.A00) || !C65054Vlt.areEqual(this.A01, mediaAccuracyMultiMediaMismatchDetail.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00));
    }
}
