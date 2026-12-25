package com.facebook.inspiration.analytics.mediaaccuracy.model;

import X.AbstractC102362j4a;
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

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class MediaAccuracyAspectRatioDetail {
    public final float A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final String A04;
    public final String A05;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            float f = 0.0f;
            int i = 0;
            String str = null;
            String str2 = null;
            int i2 = 0;
            int i3 = -1;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1614480352:
                                    if (A16.equals("height_px")) {
                                        i = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case -1439500848:
                                    if (A16.equals("orientation")) {
                                        i3 = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case -1387124959:
                                    if (A16.equals("width_px")) {
                                        i2 = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case -115006108:
                                    if (A16.equals(AbstractC102362j4a.A00(2))) {
                                        f = abstractC92380fbA.A18();
                                        break;
                                    }
                                    break;
                                case -84625186:
                                    if (A16.equals("source_type")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1271078965:
                                    if (A16.equals("raw_exif_orientation_info")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, MediaAccuracyAspectRatioDetail.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new MediaAccuracyAspectRatioDetail(str, str2, f, i, i3, i2);
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            MediaAccuracyAspectRatioDetail mediaAccuracyAspectRatioDetail = (MediaAccuracyAspectRatioDetail) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, mediaAccuracyAspectRatioDetail, c3Fg);
            String A00 = AbstractC102362j4a.A00(2);
            float f = mediaAccuracyAspectRatioDetail.A00;
            abstractC92394fbR.A0y(A00);
            abstractC92394fbR.A0W(f);
            int i = mediaAccuracyAspectRatioDetail.A01;
            abstractC92394fbR.A0y("height_px");
            abstractC92394fbR.A0Y(i);
            int i2 = mediaAccuracyAspectRatioDetail.A02;
            abstractC92394fbR.A0y("orientation");
            abstractC92394fbR.A0Y(i2);
            C2CJ.A0E(abstractC92394fbR, "raw_exif_orientation_info", mediaAccuracyAspectRatioDetail.A04);
            C2CJ.A0E(abstractC92394fbR, "source_type", mediaAccuracyAspectRatioDetail.A05);
            AbstractC32167Gq2.A1H(abstractC92394fbR, "width_px", mediaAccuracyAspectRatioDetail.A03);
        }
    }

    public MediaAccuracyAspectRatioDetail(String str, String str2, float f, int i, int i2, int i3) {
        this.A00 = f;
        this.A01 = i;
        this.A02 = i2;
        this.A04 = str;
        this.A05 = str2;
        this.A03 = i3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MediaAccuracyAspectRatioDetail) {
                MediaAccuracyAspectRatioDetail mediaAccuracyAspectRatioDetail = (MediaAccuracyAspectRatioDetail) obj;
                if (this.A00 != mediaAccuracyAspectRatioDetail.A00 || this.A01 != mediaAccuracyAspectRatioDetail.A01 || this.A02 != mediaAccuracyAspectRatioDetail.A02 || !C65054Vlt.areEqual(this.A04, mediaAccuracyAspectRatioDetail.A04) || !C65054Vlt.areEqual(this.A05, mediaAccuracyAspectRatioDetail.A05) || this.A03 != mediaAccuracyAspectRatioDetail.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, ((((Float.floatToIntBits(this.A00) + 31) * 31) + this.A01) * 31) + this.A02)) * 31) + this.A03;
    }
}
