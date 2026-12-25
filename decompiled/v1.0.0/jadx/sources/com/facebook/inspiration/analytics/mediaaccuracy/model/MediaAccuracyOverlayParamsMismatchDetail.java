package com.facebook.inspiration.analytics.mediaaccuracy.model;

import X.AbstractC168868aK;
import X.AbstractC213519w;
import X.AbstractC32167Gq2;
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
import com.google.common.collect.ImmutableList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class MediaAccuracyOverlayParamsMismatchDetail {
    public static volatile MediaAccuracyOverlayParamsListDetail A04;
    public static volatile MediaAccuracyOverlayParamsListDetail A05;
    public MediaAccuracyOverlayParamsListDetail A00;
    public MediaAccuracyOverlayParamsListDetail A01;
    public ImmutableList A02;
    public Set A03;

    public class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str;
            MediaAccuracyOverlayParamsListDetail mediaAccuracyOverlayParamsListDetail = null;
            MediaAccuracyOverlayParamsListDetail mediaAccuracyOverlayParamsListDetail2 = null;
            ImmutableList immutableList = null;
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        int hashCode = A16.hashCode();
                        if (hashCode == -1565060658) {
                            if (A16.equals("overlay_params_list_detail_compare")) {
                                mediaAccuracyOverlayParamsListDetail2 = (MediaAccuracyOverlayParamsListDetail) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, MediaAccuracyOverlayParamsListDetail.class);
                                str = "overlayParamsListDetailCompare";
                                AbstractC168868aK.A06(mediaAccuracyOverlayParamsListDetail2, "overlayParamsListDetailCompare");
                                if (!A15.contains("overlayParamsListDetailCompare")) {
                                    A15 = AbstractC213519w.A0z(A15);
                                    A15.add(str);
                                }
                            }
                            abstractC92380fbA.A1r();
                        } else if (hashCode != 1243308165) {
                            if (hashCode == 1463517832 && A16.equals("overlay_params_list_detail_base")) {
                                mediaAccuracyOverlayParamsListDetail = (MediaAccuracyOverlayParamsListDetail) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, MediaAccuracyOverlayParamsListDetail.class);
                                str = "overlayParamsListDetailBase";
                                AbstractC168868aK.A06(mediaAccuracyOverlayParamsListDetail, "overlayParamsListDetailBase");
                                if (!A15.contains("overlayParamsListDetailBase")) {
                                    A15 = AbstractC213519w.A0z(A15);
                                    A15.add(str);
                                }
                            }
                            abstractC92380fbA.A1r();
                        } else {
                            if (A16.equals("overlay_params_mismatch_detail_list")) {
                                immutableList = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, MediaAccuracyOverlayMismatchParams.class);
                            }
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, MediaAccuracyOverlayParamsMismatchDetail.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            MediaAccuracyOverlayParamsMismatchDetail mediaAccuracyOverlayParamsMismatchDetail = new MediaAccuracyOverlayParamsMismatchDetail();
            mediaAccuracyOverlayParamsMismatchDetail.A00 = mediaAccuracyOverlayParamsListDetail;
            mediaAccuracyOverlayParamsMismatchDetail.A01 = mediaAccuracyOverlayParamsListDetail2;
            mediaAccuracyOverlayParamsMismatchDetail.A02 = immutableList;
            mediaAccuracyOverlayParamsMismatchDetail.A03 = Collections.unmodifiableSet(A15);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return mediaAccuracyOverlayParamsMismatchDetail;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            MediaAccuracyOverlayParamsMismatchDetail mediaAccuracyOverlayParamsMismatchDetail = (MediaAccuracyOverlayParamsMismatchDetail) obj;
            abstractC92394fbR.A0T();
            C2CJ.A06(abstractC92394fbR, c3Fg, mediaAccuracyOverlayParamsMismatchDetail.A00(), "overlay_params_list_detail_base");
            C2CJ.A06(abstractC92394fbR, c3Fg, mediaAccuracyOverlayParamsMismatchDetail.A01(), "overlay_params_list_detail_compare");
            C2CJ.A07(abstractC92394fbR, c3Fg, "overlay_params_mismatch_detail_list", mediaAccuracyOverlayParamsMismatchDetail.A02);
            abstractC92394fbR.A0Q();
        }
    }

    public MediaAccuracyOverlayParamsListDetail A00() {
        if (this.A03.contains("overlayParamsListDetailBase")) {
            return this.A00;
        }
        if (A04 == null) {
            synchronized (this) {
                if (A04 == null) {
                    ImmutableList.of();
                    A04 = new MediaAccuracyOverlayParamsListDetail(ImmutableList.of(), "DUMMY", 0);
                }
            }
        }
        return A04;
    }

    public MediaAccuracyOverlayParamsListDetail A01() {
        if (this.A03.contains("overlayParamsListDetailCompare")) {
            return this.A01;
        }
        if (A05 == null) {
            synchronized (this) {
                if (A05 == null) {
                    ImmutableList.of();
                    A05 = new MediaAccuracyOverlayParamsListDetail(ImmutableList.of(), "DUMMY", 0);
                }
            }
        }
        return A05;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MediaAccuracyOverlayParamsMismatchDetail) {
                MediaAccuracyOverlayParamsMismatchDetail mediaAccuracyOverlayParamsMismatchDetail = (MediaAccuracyOverlayParamsMismatchDetail) obj;
                if (!C65054Vlt.areEqual(A00(), mediaAccuracyOverlayParamsMismatchDetail.A00()) || !C65054Vlt.areEqual(A01(), mediaAccuracyOverlayParamsMismatchDetail.A01()) || !C65054Vlt.areEqual(this.A02, mediaAccuracyOverlayParamsMismatchDetail.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(A01(), AbstractC168868aK.A03(A00())));
    }
}
