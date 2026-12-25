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
import com.facebook.photos.creativeediting.utilities.rendermodel.RenderInfo;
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
public final class MediaAccuracyDistortedOverlayMismatchDetail {
    public static volatile MediaAccuracyOverlayParamsListDetail A03;
    public static volatile RenderInfo A04;
    public MediaAccuracyOverlayParamsListDetail A00;
    public RenderInfo A01;
    public Set A02;

    public class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str;
            MediaAccuracyOverlayParamsListDetail mediaAccuracyOverlayParamsListDetail = null;
            RenderInfo renderInfo = null;
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        int hashCode = A16.hashCode();
                        if (hashCode != -1627887177) {
                            if (hashCode == -1039870424 && A16.equals("overlay_params_list_detail")) {
                                mediaAccuracyOverlayParamsListDetail = (MediaAccuracyOverlayParamsListDetail) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, MediaAccuracyOverlayParamsListDetail.class);
                                str = "overlayParamsListDetail";
                                AbstractC168868aK.A06(mediaAccuracyOverlayParamsListDetail, "overlayParamsListDetail");
                                if (!A15.contains("overlayParamsListDetail")) {
                                    A15 = AbstractC213519w.A0z(A15);
                                    A15.add(str);
                                }
                            }
                            abstractC92380fbA.A1r();
                        } else {
                            if (A16.equals("render_info")) {
                                renderInfo = (RenderInfo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, RenderInfo.class);
                                str = "renderInfo";
                                AbstractC168868aK.A06(renderInfo, "renderInfo");
                                if (!A15.contains("renderInfo")) {
                                    A15 = AbstractC213519w.A0z(A15);
                                    A15.add(str);
                                }
                            }
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, MediaAccuracyDistortedOverlayMismatchDetail.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            MediaAccuracyDistortedOverlayMismatchDetail mediaAccuracyDistortedOverlayMismatchDetail = new MediaAccuracyDistortedOverlayMismatchDetail();
            mediaAccuracyDistortedOverlayMismatchDetail.A00 = mediaAccuracyOverlayParamsListDetail;
            mediaAccuracyDistortedOverlayMismatchDetail.A01 = renderInfo;
            mediaAccuracyDistortedOverlayMismatchDetail.A02 = Collections.unmodifiableSet(A15);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return mediaAccuracyDistortedOverlayMismatchDetail;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            MediaAccuracyDistortedOverlayMismatchDetail mediaAccuracyDistortedOverlayMismatchDetail = (MediaAccuracyDistortedOverlayMismatchDetail) obj;
            abstractC92394fbR.A0T();
            C2CJ.A06(abstractC92394fbR, c3Fg, mediaAccuracyDistortedOverlayMismatchDetail.A00(), "overlay_params_list_detail");
            C2CJ.A06(abstractC92394fbR, c3Fg, mediaAccuracyDistortedOverlayMismatchDetail.A01(), "render_info");
            abstractC92394fbR.A0Q();
        }
    }

    public MediaAccuracyOverlayParamsListDetail A00() {
        if (this.A02.contains("overlayParamsListDetail")) {
            return this.A00;
        }
        if (A03 == null) {
            synchronized (this) {
                if (A03 == null) {
                    ImmutableList.of();
                    A03 = new MediaAccuracyOverlayParamsListDetail(ImmutableList.of(), "DUMMY", 0);
                }
            }
        }
        return A03;
    }

    public RenderInfo A01() {
        if (this.A02.contains("renderInfo")) {
            return this.A01;
        }
        if (A04 == null) {
            synchronized (this) {
                if (A04 == null) {
                    ImmutableList of = ImmutableList.of();
                    RenderInfo renderInfo = new RenderInfo();
                    renderInfo.A00 = 0;
                    renderInfo.A01 = 0;
                    renderInfo.A02 = of;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A04 = renderInfo;
                }
            }
        }
        return A04;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MediaAccuracyDistortedOverlayMismatchDetail) {
                MediaAccuracyDistortedOverlayMismatchDetail mediaAccuracyDistortedOverlayMismatchDetail = (MediaAccuracyDistortedOverlayMismatchDetail) obj;
                if (!C65054Vlt.areEqual(A00(), mediaAccuracyDistortedOverlayMismatchDetail.A00()) || !C65054Vlt.areEqual(A01(), mediaAccuracyDistortedOverlayMismatchDetail.A01())) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(A01(), AbstractC168868aK.A03(A00()));
    }
}
