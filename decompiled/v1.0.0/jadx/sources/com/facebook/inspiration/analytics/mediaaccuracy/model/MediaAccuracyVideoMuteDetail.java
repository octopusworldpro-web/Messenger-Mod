package com.facebook.inspiration.analytics.mediaaccuracy.model;

import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.AbstractC71804Yoh;
import X.AbstractC71805Yoi;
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
import com.facebook.proxygen.TraceFieldType;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes17.dex */
public final class MediaAccuracyVideoMuteDetail {
    public float A00;
    public int A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            boolean z = false;
            boolean z2 = false;
            int i = 0;
            String str = null;
            boolean z3 = false;
            String str2 = null;
            String str3 = null;
            float f = 0.0f;
            String str4 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -488940031:
                                    if (A16.equals("show_sound_toggle_in_warion")) {
                                        z3 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case -125976488:
                                    if (A16.equals("playback_position_ms")) {
                                        i = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case -105218554:
                                    if (A16.equals("is_sound_toggle_status_on")) {
                                        z = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case 90461619:
                                    if (A16.equals("player_state")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 312640259:
                                    if (A16.equals("is_video_originally_muted")) {
                                        z2 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case 1115115662:
                                    if (A16.equals("video_component_history")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1151387487:
                                    if (A16.equals(TraceFieldType.VideoId)) {
                                        str3 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1346888724:
                                    if (A16.equals("video_player_type")) {
                                        str4 = C2CJ.A04(abstractC92380fbA);
                                        if (str4 == null) {
                                            throw AnonymousClass001.A0O();
                                        }
                                    }
                                    break;
                                case 1622830452:
                                    if (A16.equals("video_player_volume")) {
                                        f = abstractC92380fbA.A18();
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, MediaAccuracyVideoMuteDetail.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            MediaAccuracyVideoMuteDetail mediaAccuracyVideoMuteDetail = new MediaAccuracyVideoMuteDetail();
            mediaAccuracyVideoMuteDetail.A06 = z;
            mediaAccuracyVideoMuteDetail.A07 = z2;
            mediaAccuracyVideoMuteDetail.A01 = i;
            mediaAccuracyVideoMuteDetail.A02 = str;
            mediaAccuracyVideoMuteDetail.A08 = z3;
            mediaAccuracyVideoMuteDetail.A03 = str2;
            mediaAccuracyVideoMuteDetail.A04 = str3;
            mediaAccuracyVideoMuteDetail.A05 = str4;
            mediaAccuracyVideoMuteDetail.A00 = f;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return mediaAccuracyVideoMuteDetail;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            MediaAccuracyVideoMuteDetail mediaAccuracyVideoMuteDetail = (MediaAccuracyVideoMuteDetail) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, mediaAccuracyVideoMuteDetail, c3Fg);
            boolean z = mediaAccuracyVideoMuteDetail.A06;
            abstractC92394fbR.A0y("is_sound_toggle_status_on");
            abstractC92394fbR.A16(z);
            boolean z2 = mediaAccuracyVideoMuteDetail.A07;
            abstractC92394fbR.A0y("is_video_originally_muted");
            abstractC92394fbR.A16(z2);
            int i = mediaAccuracyVideoMuteDetail.A01;
            abstractC92394fbR.A0y("playback_position_ms");
            abstractC92394fbR.A0Y(i);
            C2CJ.A0E(abstractC92394fbR, "player_state", mediaAccuracyVideoMuteDetail.A02);
            boolean z3 = mediaAccuracyVideoMuteDetail.A08;
            abstractC92394fbR.A0y("show_sound_toggle_in_warion");
            abstractC92394fbR.A16(z3);
            C2CJ.A0E(abstractC92394fbR, "video_component_history", mediaAccuracyVideoMuteDetail.A03);
            C2CJ.A0E(abstractC92394fbR, TraceFieldType.VideoId, mediaAccuracyVideoMuteDetail.A04);
            C2CJ.A0E(abstractC92394fbR, "video_player_type", mediaAccuracyVideoMuteDetail.A05);
            AbstractC71805Yoi.A19(abstractC92394fbR, "video_player_volume", mediaAccuracyVideoMuteDetail.A00);
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MediaAccuracyVideoMuteDetail) {
                MediaAccuracyVideoMuteDetail mediaAccuracyVideoMuteDetail = (MediaAccuracyVideoMuteDetail) obj;
                if (this.A06 != mediaAccuracyVideoMuteDetail.A06 || this.A07 != mediaAccuracyVideoMuteDetail.A07 || this.A01 != mediaAccuracyVideoMuteDetail.A01 || !C65054Vlt.areEqual(this.A02, mediaAccuracyVideoMuteDetail.A02) || this.A08 != mediaAccuracyVideoMuteDetail.A08 || !C65054Vlt.areEqual(this.A03, mediaAccuracyVideoMuteDetail.A03) || !C65054Vlt.areEqual(this.A04, mediaAccuracyVideoMuteDetail.A04) || !C65054Vlt.areEqual(this.A05, mediaAccuracyVideoMuteDetail.A05) || this.A00 != mediaAccuracyVideoMuteDetail.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC71804Yoh.A03(AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A02, (AbstractC168868aK.A02(AbstractC168868aK.A05(this.A06), this.A07) * 31) + this.A01), this.A08)))), this.A00);
    }
}
