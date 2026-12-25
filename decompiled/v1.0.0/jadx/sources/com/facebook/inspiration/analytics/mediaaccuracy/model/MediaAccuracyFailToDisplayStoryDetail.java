package com.facebook.inspiration.analytics.mediaaccuracy.model;

import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C65054Vlt;
import X.EnumC28671dv;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class MediaAccuracyFailToDisplayStoryDetail {
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            String str = null;
            String str2 = null;
            String str3 = null;
            String str4 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -2035870471:
                                    if (A16.equals("raw_error_message")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -1840544998:
                                    if (A16.equals("debug_info")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1346888724:
                                    if (A16.equals("video_player_type")) {
                                        str3 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1525378708:
                                    if (A16.equals("story_viewer_error_type")) {
                                        str4 = C2CJ.A04(abstractC92380fbA);
                                        if (str4 == null) {
                                            throw AnonymousClass001.A0O();
                                        }
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, MediaAccuracyFailToDisplayStoryDetail.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            MediaAccuracyFailToDisplayStoryDetail mediaAccuracyFailToDisplayStoryDetail = new MediaAccuracyFailToDisplayStoryDetail();
            mediaAccuracyFailToDisplayStoryDetail.A00 = str;
            mediaAccuracyFailToDisplayStoryDetail.A01 = str2;
            mediaAccuracyFailToDisplayStoryDetail.A02 = str4;
            mediaAccuracyFailToDisplayStoryDetail.A03 = str3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return mediaAccuracyFailToDisplayStoryDetail;
        }
    }

    public final class Serializer extends JsonSerializer {
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MediaAccuracyFailToDisplayStoryDetail) {
                MediaAccuracyFailToDisplayStoryDetail mediaAccuracyFailToDisplayStoryDetail = (MediaAccuracyFailToDisplayStoryDetail) obj;
                if (!C65054Vlt.areEqual(this.A00, mediaAccuracyFailToDisplayStoryDetail.A00) || !C65054Vlt.areEqual(this.A01, mediaAccuracyFailToDisplayStoryDetail.A01) || !C65054Vlt.areEqual(this.A02, mediaAccuracyFailToDisplayStoryDetail.A02) || !C65054Vlt.areEqual(this.A03, mediaAccuracyFailToDisplayStoryDetail.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00))));
    }
}
