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
import com.facebook.photos.creativeediting.model.VideoTrimParams;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class MediaAccuracyMultiMediaVideoDetail {
    public VideoTrimParams A00;
    public boolean A01;
    public boolean A02;

    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            boolean z = false;
            boolean z2 = false;
            VideoTrimParams videoTrimParams = null;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            int hashCode = A16.hashCode();
                            if (hashCode != -953258837) {
                                if (hashCode != -529233281) {
                                    if (hashCode == 119233046 && A16.equals("is_muted")) {
                                        z2 = abstractC92380fbA.A21();
                                    }
                                } else if (A16.equals("video_trim_params")) {
                                    videoTrimParams = (VideoTrimParams) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, VideoTrimParams.class);
                                }
                            } else if (A16.equals("has_renderers")) {
                                z = abstractC92380fbA.A21();
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, MediaAccuracyMultiMediaVideoDetail.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            MediaAccuracyMultiMediaVideoDetail mediaAccuracyMultiMediaVideoDetail = new MediaAccuracyMultiMediaVideoDetail();
            mediaAccuracyMultiMediaVideoDetail.A01 = z;
            mediaAccuracyMultiMediaVideoDetail.A02 = z2;
            mediaAccuracyMultiMediaVideoDetail.A00 = videoTrimParams;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return mediaAccuracyMultiMediaVideoDetail;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            MediaAccuracyMultiMediaVideoDetail mediaAccuracyMultiMediaVideoDetail = (MediaAccuracyMultiMediaVideoDetail) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, mediaAccuracyMultiMediaVideoDetail, c3Fg);
            boolean z = mediaAccuracyMultiMediaVideoDetail.A01;
            abstractC92394fbR.A0y("has_renderers");
            abstractC92394fbR.A16(z);
            boolean z2 = mediaAccuracyMultiMediaVideoDetail.A02;
            abstractC92394fbR.A0y("is_muted");
            abstractC92394fbR.A16(z2);
            C2CJ.A06(abstractC92394fbR, c3Fg, mediaAccuracyMultiMediaVideoDetail.A00, "video_trim_params");
            abstractC92394fbR.A0Q();
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MediaAccuracyMultiMediaVideoDetail) {
                MediaAccuracyMultiMediaVideoDetail mediaAccuracyMultiMediaVideoDetail = (MediaAccuracyMultiMediaVideoDetail) obj;
                if (this.A01 != mediaAccuracyMultiMediaVideoDetail.A01 || this.A02 != mediaAccuracyMultiMediaVideoDetail.A02 || !C65054Vlt.areEqual(this.A00, mediaAccuracyMultiMediaVideoDetail.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A00, AbstractC168868aK.A02(AbstractC168868aK.A05(this.A01), this.A02));
    }
}
