package com.facebook.inspiration.analytics.mediaaccuracy.model;

import X.AbstractC168868aK;
import X.AbstractC213519w;
import X.AbstractC32167Gq2;
import X.AbstractC65056Vlv;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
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
import java.util.HashSet;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class MediaAccuracyAspectRatioMismatchDetail {
    public static volatile MediaAccuracyAspectRatioDetail A04;
    public static volatile MediaAccuracyAspectRatioDetail A05;
    public MediaAccuracyAspectRatioDetail A00;
    public MediaAccuracyAspectRatioDetail A01;
    public MediaAccuracyAspectRatioDetail A02;
    public Set A03;

    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str;
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            MediaAccuracyAspectRatioDetail mediaAccuracyAspectRatioDetail = null;
            MediaAccuracyAspectRatioDetail mediaAccuracyAspectRatioDetail2 = null;
            MediaAccuracyAspectRatioDetail mediaAccuracyAspectRatioDetail3 = null;
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            int hashCode = A16.hashCode();
                            if (hashCode != -717941539) {
                                if (hashCode != -445202524) {
                                    if (hashCode == 1113812786 && A16.equals("aspect_ratio_detail_compare")) {
                                        Object A03 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, MediaAccuracyAspectRatioDetail.class);
                                        if (A03 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                        mediaAccuracyAspectRatioDetail2 = (MediaAccuracyAspectRatioDetail) A03;
                                        str = "aspectRatioDetailCompare";
                                        if (!A15.contains("aspectRatioDetailCompare")) {
                                            A15 = AbstractC213519w.A0z(A15);
                                            A15.add(str);
                                        }
                                    }
                                } else if (A16.equals("aspect_ratio_detail_base")) {
                                    Object A032 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, MediaAccuracyAspectRatioDetail.class);
                                    if (A032 == null) {
                                        throw AnonymousClass001.A0P("Required value was null.");
                                    }
                                    mediaAccuracyAspectRatioDetail = (MediaAccuracyAspectRatioDetail) A032;
                                    str = "aspectRatioDetailBase";
                                    if (!A15.contains("aspectRatioDetailBase")) {
                                        A15 = AbstractC213519w.A0z(A15);
                                        A15.add(str);
                                    }
                                }
                            } else if (A16.equals("aspect_ratio_detail_optional_base")) {
                                mediaAccuracyAspectRatioDetail3 = (MediaAccuracyAspectRatioDetail) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, MediaAccuracyAspectRatioDetail.class);
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, MediaAccuracyAspectRatioMismatchDetail.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            MediaAccuracyAspectRatioMismatchDetail mediaAccuracyAspectRatioMismatchDetail = new MediaAccuracyAspectRatioMismatchDetail();
            mediaAccuracyAspectRatioMismatchDetail.A03 = AbstractC65056Vlv.A1K(A15);
            mediaAccuracyAspectRatioMismatchDetail.A01 = mediaAccuracyAspectRatioDetail;
            mediaAccuracyAspectRatioMismatchDetail.A02 = mediaAccuracyAspectRatioDetail2;
            mediaAccuracyAspectRatioMismatchDetail.A00 = mediaAccuracyAspectRatioDetail3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return mediaAccuracyAspectRatioMismatchDetail;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            MediaAccuracyAspectRatioMismatchDetail mediaAccuracyAspectRatioMismatchDetail = (MediaAccuracyAspectRatioMismatchDetail) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, mediaAccuracyAspectRatioMismatchDetail, c3Fg);
            C2CJ.A06(abstractC92394fbR, c3Fg, mediaAccuracyAspectRatioMismatchDetail.A00(), "aspect_ratio_detail_base");
            C2CJ.A06(abstractC92394fbR, c3Fg, mediaAccuracyAspectRatioMismatchDetail.A01(), "aspect_ratio_detail_compare");
            C2CJ.A06(abstractC92394fbR, c3Fg, mediaAccuracyAspectRatioMismatchDetail.A00, "aspect_ratio_detail_optional_base");
            abstractC92394fbR.A0Q();
        }
    }

    public final MediaAccuracyAspectRatioDetail A00() {
        MediaAccuracyAspectRatioDetail mediaAccuracyAspectRatioDetail;
        if (this.A03.contains("aspectRatioDetailBase")) {
            mediaAccuracyAspectRatioDetail = this.A01;
        } else {
            if (A04 == null) {
                synchronized (this) {
                    if (A04 == null) {
                        A04 = new MediaAccuracyAspectRatioDetail(null, "DUMMY", -1.0f, 0, -1, 0);
                    }
                }
            }
            mediaAccuracyAspectRatioDetail = A04;
        }
        C65054Vlt.A16(mediaAccuracyAspectRatioDetail);
        return mediaAccuracyAspectRatioDetail;
    }

    public final MediaAccuracyAspectRatioDetail A01() {
        MediaAccuracyAspectRatioDetail mediaAccuracyAspectRatioDetail;
        if (this.A03.contains("aspectRatioDetailCompare")) {
            mediaAccuracyAspectRatioDetail = this.A02;
        } else {
            if (A05 == null) {
                synchronized (this) {
                    if (A05 == null) {
                        A05 = new MediaAccuracyAspectRatioDetail(null, "DUMMY", -1.0f, 0, -1, 0);
                    }
                }
            }
            mediaAccuracyAspectRatioDetail = A05;
        }
        C65054Vlt.A16(mediaAccuracyAspectRatioDetail);
        return mediaAccuracyAspectRatioDetail;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MediaAccuracyAspectRatioMismatchDetail) {
                MediaAccuracyAspectRatioMismatchDetail mediaAccuracyAspectRatioMismatchDetail = (MediaAccuracyAspectRatioMismatchDetail) obj;
                if (!A00().equals(mediaAccuracyAspectRatioMismatchDetail.A00()) || !A01().equals(mediaAccuracyAspectRatioMismatchDetail.A01()) || !C65054Vlt.areEqual(this.A00, mediaAccuracyAspectRatioMismatchDetail.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(A01(), AbstractC168868aK.A03(A00())));
    }
}
