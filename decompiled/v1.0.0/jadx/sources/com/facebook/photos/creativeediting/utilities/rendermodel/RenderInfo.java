package com.facebook.photos.creativeediting.utilities.rendermodel;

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
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class RenderInfo {
    public int A00;
    public int A01;
    public ImmutableList A02;

    public class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            int i = 0;
            int i2 = 0;
            ImmutableList of = ImmutableList.of();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        int hashCode = A16.hashCode();
                        if (hashCode == -368723401) {
                            if (A16.equals("bitmap_height")) {
                                i = abstractC92380fbA.A1D();
                            }
                            abstractC92380fbA.A1r();
                        } else if (hashCode != 2073270) {
                            if (hashCode == 1324711382 && A16.equals("photo_overlay_item_render_info_list")) {
                                of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, PhotoOverlayItemRenderInfo.class);
                                AbstractC168868aK.A06(of, "photoOverlayItemRenderInfoList");
                            }
                            abstractC92380fbA.A1r();
                        } else {
                            if (A16.equals("bitmap_width")) {
                                i2 = abstractC92380fbA.A1D();
                            }
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, RenderInfo.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            RenderInfo renderInfo = new RenderInfo();
            renderInfo.A00 = i;
            renderInfo.A01 = i2;
            AbstractC168868aK.A06(of, "photoOverlayItemRenderInfoList");
            renderInfo.A02 = of;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return renderInfo;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            RenderInfo renderInfo = (RenderInfo) obj;
            abstractC92394fbR.A0T();
            int i = renderInfo.A00;
            abstractC92394fbR.A0y("bitmap_height");
            abstractC92394fbR.A0Y(i);
            int i2 = renderInfo.A01;
            abstractC92394fbR.A0y("bitmap_width");
            abstractC92394fbR.A0Y(i2);
            C2CJ.A07(abstractC92394fbR, c3Fg, "photo_overlay_item_render_info_list", renderInfo.A02);
            abstractC92394fbR.A0Q();
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof RenderInfo) {
                RenderInfo renderInfo = (RenderInfo) obj;
                if (this.A00 != renderInfo.A00 || this.A01 != renderInfo.A01 || !C65054Vlt.areEqual(this.A02, renderInfo.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, ((this.A00 + 31) * 31) + this.A01);
    }
}
