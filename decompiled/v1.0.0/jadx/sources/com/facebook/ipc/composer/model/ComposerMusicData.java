package com.facebook.ipc.composer.model;

import X.AbstractC102364j4c;
import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC71804Yoh;
import X.AbstractC71805Yoi;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C107317khW;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.ipc.media.data.MediaData;
import com.facebook.photos.creativeediting.model.MusicTrackParams;
import com.facebook.tigon.tigonhuc.HucClient;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes17.dex */
public final class ComposerMusicData implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C107317khW(14);
    public int A00;
    public int A01;
    public MediaData A02;
    public MusicTrackParams A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public boolean A0C;
    public boolean A0D;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str = null;
            String str2 = null;
            int i = 0;
            boolean z = false;
            boolean z2 = false;
            String str3 = null;
            MediaData mediaData = null;
            MusicTrackParams musicTrackParams = null;
            String str4 = null;
            String str5 = null;
            String str6 = "";
            int i2 = HucClient.DEFAULT_READ_TIMEOUT_MILLISECONDS;
            String str7 = "";
            String str8 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1698851154:
                                if (A16.equals("song_title")) {
                                    str8 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str8, "songTitle");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1409097913:
                                if (A16.equals("artist")) {
                                    str6 = AbstractC71804Yoh.A0n(abstractC92380fbA, "artist");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -995375538:
                                if (A16.equals("is_suggested")) {
                                    z2 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -582466885:
                                if (A16.equals("progressive_url")) {
                                    str4 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -86243665:
                                if (A16.equals("small_album_cover")) {
                                    str5 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 55068821:
                                if (A16.equals("duration_in_ms")) {
                                    i2 = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 450318201:
                                if (A16.equals("highlight_time_in_ms")) {
                                    i = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 460897700:
                                if (A16.equals("music_asset_id")) {
                                    str7 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str7, "musicAssetId");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 478374612:
                                if (A16.equals("music_track_params")) {
                                    musicTrackParams = AbstractC102364j4c.A0H(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 695551551:
                                if (A16.equals("larger_album_cover")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1128191036:
                                if (A16.equals("dash_manifest")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1630845353:
                                if (A16.equals("is_explicit")) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1674018787:
                                if (A16.equals("composer_session_id")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1939375909:
                                if (A16.equals("media_data")) {
                                    mediaData = AbstractC102364j4c.A0E(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            default:
                                abstractC92380fbA.A1r();
                                break;
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerMusicData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerMusicData composerMusicData = new ComposerMusicData();
            AbstractC168868aK.A06(str6, "artist");
            composerMusicData.A04 = str6;
            composerMusicData.A05 = str;
            composerMusicData.A06 = str2;
            composerMusicData.A00 = i2;
            composerMusicData.A01 = i;
            composerMusicData.A0C = z;
            composerMusicData.A0D = z2;
            composerMusicData.A07 = str3;
            composerMusicData.A02 = mediaData;
            AbstractC168868aK.A06(str7, "musicAssetId");
            composerMusicData.A08 = str7;
            composerMusicData.A03 = musicTrackParams;
            composerMusicData.A09 = str4;
            composerMusicData.A0A = str5;
            AbstractC168868aK.A06(str8, "songTitle");
            composerMusicData.A0B = str8;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerMusicData;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ComposerMusicData composerMusicData = (ComposerMusicData) obj;
            abstractC92394fbR.A0T();
            C2CJ.A0E(abstractC92394fbR, "artist", composerMusicData.A04);
            C2CJ.A0E(abstractC92394fbR, "composer_session_id", composerMusicData.A05);
            C2CJ.A0E(abstractC92394fbR, "dash_manifest", composerMusicData.A06);
            int i = composerMusicData.A00;
            abstractC92394fbR.A0y("duration_in_ms");
            abstractC92394fbR.A0Y(i);
            int i2 = composerMusicData.A01;
            abstractC92394fbR.A0y("highlight_time_in_ms");
            abstractC92394fbR.A0Y(i2);
            boolean z = composerMusicData.A0C;
            abstractC92394fbR.A0y("is_explicit");
            abstractC92394fbR.A16(z);
            boolean z2 = composerMusicData.A0D;
            abstractC92394fbR.A0y("is_suggested");
            abstractC92394fbR.A16(z2);
            C2CJ.A0E(abstractC92394fbR, "larger_album_cover", composerMusicData.A07);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerMusicData.A02, "media_data");
            C2CJ.A0E(abstractC92394fbR, "music_asset_id", composerMusicData.A08);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerMusicData.A03, "music_track_params");
            C2CJ.A0E(abstractC92394fbR, "progressive_url", composerMusicData.A09);
            C2CJ.A0E(abstractC92394fbR, "small_album_cover", composerMusicData.A0A);
            C2CJ.A0E(abstractC92394fbR, "song_title", composerMusicData.A0B);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ComposerMusicData) {
                ComposerMusicData composerMusicData = (ComposerMusicData) obj;
                if (!C65054Vlt.areEqual(this.A04, composerMusicData.A04) || !C65054Vlt.areEqual(this.A05, composerMusicData.A05) || !C65054Vlt.areEqual(this.A06, composerMusicData.A06) || this.A00 != composerMusicData.A00 || this.A01 != composerMusicData.A01 || this.A0C != composerMusicData.A0C || this.A0D != composerMusicData.A0D || !C65054Vlt.areEqual(this.A07, composerMusicData.A07) || !C65054Vlt.areEqual(this.A02, composerMusicData.A02) || !C65054Vlt.areEqual(this.A08, composerMusicData.A08) || !C65054Vlt.areEqual(this.A03, composerMusicData.A03) || !C65054Vlt.areEqual(this.A09, composerMusicData.A09) || !C65054Vlt.areEqual(this.A0A, composerMusicData.A0A) || !C65054Vlt.areEqual(this.A0B, composerMusicData.A0B)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A02(AbstractC168868aK.A02((((AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A03(this.A04))) * 31) + this.A00) * 31) + this.A01, this.A0C), this.A0D))))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A04);
        AbstractC213819z.A0u(parcel, this.A05);
        AbstractC213819z.A0u(parcel, this.A06);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A0C ? 1 : 0);
        parcel.writeInt(this.A0D ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A07);
        AbstractC71805Yoi.A0u(parcel, this.A02, i);
        parcel.writeString(this.A08);
        AbstractC102364j4c.A0e(parcel, this.A03, i);
        AbstractC213819z.A0u(parcel, this.A09);
        AbstractC213819z.A0u(parcel, this.A0A);
        parcel.writeString(this.A0B);
    }
}
