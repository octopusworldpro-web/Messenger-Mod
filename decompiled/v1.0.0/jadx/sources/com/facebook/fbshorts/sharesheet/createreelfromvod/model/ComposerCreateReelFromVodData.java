package com.facebook.fbshorts.sharesheet.createreelfromvod.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC71805Yoi;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.C72036Yt5;
import X.EnumC28671dv;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.acra.ACRA;
import com.facebook.ipc.inspiration.model.InspirationEditingData;
import com.facebook.ipc.media.data.MediaData;
import com.facebook.video.creativeediting.model.VideoCreativeEditingData;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class ComposerCreateReelFromVodData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C72036Yt5.A00(37);
    public Uri A00;
    public InspirationEditingData A01;
    public MediaData A02;
    public VideoCreativeEditingData A03;
    public Boolean A04;
    public Long A05;
    public String A06;
    public String A07;
    public String A08;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
        java.lang.NullPointerException
         */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            String str = null;
            Uri uri = null;
            InspirationEditingData inspirationEditingData = null;
            Boolean bool = null;
            Long l = null;
            String str2 = null;
            MediaData mediaData = null;
            String str3 = null;
            VideoCreativeEditingData videoCreativeEditingData = null;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -2027048256:
                                    if (A16.equals("is_reels_creation_selected")) {
                                        bool = AbstractC71805Yoi.A0N(abstractC92380fbA, abstractC92385fbG);
                                        break;
                                    }
                                    break;
                                case -1276602435:
                                    if (A16.equals("video_creative_editing_data")) {
                                        videoCreativeEditingData = (VideoCreativeEditingData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, VideoCreativeEditingData.class);
                                        break;
                                    }
                                    break;
                                case 376366423:
                                    if (A16.equals("reel_description")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 686165599:
                                    if (A16.equals("currently_selected_reel_thumbnail_uri")) {
                                        uri = (Uri) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, Uri.class);
                                        break;
                                    }
                                    break;
                                case 867845496:
                                    if (A16.equals("original_media_item_duration_in_ms")) {
                                        l = AbstractC32167Gq2.A10(abstractC92380fbA, abstractC92385fbG);
                                        break;
                                    }
                                    break;
                                case 1422367829:
                                    if (A16.equals("currently_selected_reel_thumbnail_handle")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1647499262:
                                    if (A16.equals("reels_composer_media_data")) {
                                        mediaData = (MediaData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, MediaData.class);
                                        break;
                                    }
                                    break;
                                case 1661853540:
                                    if (A16.equals(ACRA.SESSION_ID_KEY)) {
                                        str3 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 2019032358:
                                    if (A16.equals("inspiration_editing_data")) {
                                        inspirationEditingData = (InspirationEditingData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationEditingData.class);
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerCreateReelFromVodData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerCreateReelFromVodData composerCreateReelFromVodData = new ComposerCreateReelFromVodData();
            composerCreateReelFromVodData.A06 = str;
            composerCreateReelFromVodData.A00 = uri;
            composerCreateReelFromVodData.A01 = inspirationEditingData;
            composerCreateReelFromVodData.A04 = bool;
            composerCreateReelFromVodData.A05 = l;
            composerCreateReelFromVodData.A07 = str2;
            composerCreateReelFromVodData.A02 = mediaData;
            composerCreateReelFromVodData.A08 = str3;
            composerCreateReelFromVodData.A03 = videoCreativeEditingData;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerCreateReelFromVodData;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ComposerCreateReelFromVodData composerCreateReelFromVodData = (ComposerCreateReelFromVodData) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, composerCreateReelFromVodData, c3Fg);
            C2CJ.A0E(abstractC92394fbR, "currently_selected_reel_thumbnail_handle", composerCreateReelFromVodData.A06);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerCreateReelFromVodData.A00, "currently_selected_reel_thumbnail_uri");
            C2CJ.A06(abstractC92394fbR, c3Fg, composerCreateReelFromVodData.A01, "inspiration_editing_data");
            C2CJ.A09(abstractC92394fbR, composerCreateReelFromVodData.A04, "is_reels_creation_selected");
            C2CJ.A0D(abstractC92394fbR, composerCreateReelFromVodData.A05, "original_media_item_duration_in_ms");
            C2CJ.A0E(abstractC92394fbR, "reel_description", composerCreateReelFromVodData.A07);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerCreateReelFromVodData.A02, "reels_composer_media_data");
            C2CJ.A0E(abstractC92394fbR, ACRA.SESSION_ID_KEY, composerCreateReelFromVodData.A08);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerCreateReelFromVodData.A03, "video_creative_editing_data");
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ComposerCreateReelFromVodData) {
                ComposerCreateReelFromVodData composerCreateReelFromVodData = (ComposerCreateReelFromVodData) obj;
                if (!C65054Vlt.areEqual(this.A06, composerCreateReelFromVodData.A06) || !C65054Vlt.areEqual(this.A00, composerCreateReelFromVodData.A00) || !C65054Vlt.areEqual(this.A01, composerCreateReelFromVodData.A01) || !C65054Vlt.areEqual(this.A04, composerCreateReelFromVodData.A04) || !C65054Vlt.areEqual(this.A05, composerCreateReelFromVodData.A05) || !C65054Vlt.areEqual(this.A07, composerCreateReelFromVodData.A07) || !C65054Vlt.areEqual(this.A02, composerCreateReelFromVodData.A02) || !C65054Vlt.areEqual(this.A08, composerCreateReelFromVodData.A08) || !C65054Vlt.areEqual(this.A03, composerCreateReelFromVodData.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A03(this.A06)))))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A06);
        AbstractC213819z.A0p(parcel, this.A00, i);
        InspirationEditingData inspirationEditingData = this.A01;
        if (inspirationEditingData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            inspirationEditingData.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0q(parcel, this.A04);
        AbstractC213819z.A0t(parcel, this.A05);
        AbstractC213819z.A0u(parcel, this.A07);
        AbstractC71805Yoi.A0u(parcel, this.A02, i);
        AbstractC213819z.A0u(parcel, this.A08);
        VideoCreativeEditingData videoCreativeEditingData = this.A03;
        if (videoCreativeEditingData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            videoCreativeEditingData.writeToParcel(parcel, i);
        }
    }
}
