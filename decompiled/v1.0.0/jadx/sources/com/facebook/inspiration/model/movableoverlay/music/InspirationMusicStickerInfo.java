package com.facebook.inspiration.model.movableoverlay.music;

import X.AbstractC102364j4c;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC92359fao;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C107316khV;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.inspiration.model.movableoverlay.common.InspirationOverlayPosition;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes17.dex */
public final class InspirationMusicStickerInfo implements Parcelable {
    public static volatile InspirationOverlayPosition A0Q;
    public static final Parcelable.Creator CREATOR = new C107316khV(10);
    public double A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public InspirationOverlayPosition A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public String A0I;
    public String A0J;
    public Set A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            int i = 0;
            int i2 = 0;
            String str = null;
            int i3 = 0;
            boolean z = false;
            boolean z2 = false;
            boolean z3 = false;
            boolean z4 = false;
            boolean z5 = false;
            String str2 = null;
            int i4 = 0;
            String str3 = null;
            int i5 = 0;
            String str4 = null;
            int i6 = 0;
            String str5 = null;
            InspirationOverlayPosition inspirationOverlayPosition = null;
            double d = 0.0d;
            HashSet A15 = AnonymousClass001.A15();
            String str6 = "";
            String str7 = "";
            String str8 = "";
            int i7 = 0;
            int i8 = -1;
            String str9 = "";
            String str10 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1967345615:
                                if (A16.equals(AbstractC92359fao.A00(SettingsSyncData.LENS_TINT_FIELD_NUMBER))) {
                                    i7 = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1941923164:
                                if (A16.equals(AbstractC92359fao.A00(SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER))) {
                                    i8 = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1937323901:
                                if (A16.equals("artist_name")) {
                                    str7 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str7, "artistName");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1751053980:
                                if (A16.equals("clip_duration_in_ms")) {
                                    i = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1698851154:
                                if (A16.equals("song_title")) {
                                    str9 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str9, "songTitle");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1195408547:
                                if (A16.equals("sticker_id")) {
                                    str10 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str10, "stickerId");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1190926310:
                                if (A16.equals("clip_start_time_in_ms")) {
                                    i2 = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1128818284:
                                if (A16.equals("is_per_word_lyrics_enabled")) {
                                    z5 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1051925603:
                                if (A16.equals("music_video_start_time_ms")) {
                                    i6 = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -815223285:
                                if (A16.equals("is_auto_added_music")) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -561815496:
                                if (A16.equals("overlay_position")) {
                                    inspirationOverlayPosition = (InspirationOverlayPosition) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationOverlayPosition.class);
                                    A15 = AbstractC102364j4c.A0a(inspirationOverlayPosition, "overlayPosition", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -461949816:
                                if (A16.equals("album_title")) {
                                    str6 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str6, "albumTitle");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -98166093:
                                if (A16.equals("is_lyrics_available")) {
                                    z4 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -58807444:
                                if (A16.equals("cover_artwork")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 100346066:
                                if (A16.equals("index")) {
                                    i3 = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 296780693:
                                if (A16.equals("music_sticker_style")) {
                                    i4 = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 460897700:
                                if (A16.equals("music_asset_id")) {
                                    str8 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str8, "musicAssetId");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 513064310:
                                if (A16.equals("is_in_home_base_mode")) {
                                    z3 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 577296745:
                                if (A16.equals("music_track_source")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1160789910:
                                if (A16.equals("music_video_end_time_ms")) {
                                    i5 = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1167619811:
                                if (A16.equals("lyrics_cache_id")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1420595726:
                                if (A16.equals("music_video_uri")) {
                                    str5 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1630845353:
                                if (A16.equals("is_explicit")) {
                                    z2 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1985487929:
                                if (A16.equals("music_video_id")) {
                                    str4 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1993065956:
                                if (A16.equals("scale_factor")) {
                                    d = abstractC92380fbA.A16();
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
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationMusicStickerInfo.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationMusicStickerInfo inspirationMusicStickerInfo = new InspirationMusicStickerInfo();
            AbstractC168868aK.A06(str6, "albumTitle");
            inspirationMusicStickerInfo.A0A = str6;
            AbstractC168868aK.A06(str7, "artistName");
            inspirationMusicStickerInfo.A0B = str7;
            inspirationMusicStickerInfo.A01 = i;
            inspirationMusicStickerInfo.A02 = i2;
            inspirationMusicStickerInfo.A0C = str;
            inspirationMusicStickerInfo.A03 = i3;
            inspirationMusicStickerInfo.A0L = z;
            inspirationMusicStickerInfo.A0M = z2;
            inspirationMusicStickerInfo.A0N = z3;
            inspirationMusicStickerInfo.A0O = z4;
            inspirationMusicStickerInfo.A0P = z5;
            inspirationMusicStickerInfo.A0D = str2;
            AbstractC168868aK.A06(str8, "musicAssetId");
            inspirationMusicStickerInfo.A0E = str8;
            inspirationMusicStickerInfo.A04 = i7;
            inspirationMusicStickerInfo.A05 = i8;
            inspirationMusicStickerInfo.A06 = i4;
            inspirationMusicStickerInfo.A0F = str3;
            inspirationMusicStickerInfo.A07 = i5;
            inspirationMusicStickerInfo.A0G = str4;
            inspirationMusicStickerInfo.A08 = i6;
            inspirationMusicStickerInfo.A0H = str5;
            inspirationMusicStickerInfo.A09 = inspirationOverlayPosition;
            inspirationMusicStickerInfo.A00 = d;
            AbstractC168868aK.A06(str9, "songTitle");
            inspirationMusicStickerInfo.A0I = str9;
            AbstractC168868aK.A06(str10, "stickerId");
            inspirationMusicStickerInfo.A0J = str10;
            inspirationMusicStickerInfo.A0K = Collections.unmodifiableSet(A15);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationMusicStickerInfo;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationMusicStickerInfo inspirationMusicStickerInfo = (InspirationMusicStickerInfo) obj;
            abstractC92394fbR.A0T();
            C2CJ.A0E(abstractC92394fbR, "album_title", inspirationMusicStickerInfo.A0A);
            C2CJ.A0E(abstractC92394fbR, "artist_name", inspirationMusicStickerInfo.A0B);
            int i = inspirationMusicStickerInfo.A01;
            abstractC92394fbR.A0y("clip_duration_in_ms");
            abstractC92394fbR.A0Y(i);
            int i2 = inspirationMusicStickerInfo.A02;
            abstractC92394fbR.A0y("clip_start_time_in_ms");
            abstractC92394fbR.A0Y(i2);
            C2CJ.A0E(abstractC92394fbR, "cover_artwork", inspirationMusicStickerInfo.A0C);
            int i3 = inspirationMusicStickerInfo.A03;
            abstractC92394fbR.A0y("index");
            abstractC92394fbR.A0Y(i3);
            boolean z = inspirationMusicStickerInfo.A0L;
            abstractC92394fbR.A0y("is_auto_added_music");
            abstractC92394fbR.A16(z);
            boolean z2 = inspirationMusicStickerInfo.A0M;
            abstractC92394fbR.A0y("is_explicit");
            abstractC92394fbR.A16(z2);
            boolean z3 = inspirationMusicStickerInfo.A0N;
            abstractC92394fbR.A0y("is_in_home_base_mode");
            abstractC92394fbR.A16(z3);
            boolean z4 = inspirationMusicStickerInfo.A0O;
            abstractC92394fbR.A0y("is_lyrics_available");
            abstractC92394fbR.A16(z4);
            boolean z5 = inspirationMusicStickerInfo.A0P;
            abstractC92394fbR.A0y("is_per_word_lyrics_enabled");
            abstractC92394fbR.A16(z5);
            C2CJ.A0E(abstractC92394fbR, "lyrics_cache_id", inspirationMusicStickerInfo.A0D);
            C2CJ.A0E(abstractC92394fbR, "music_asset_id", inspirationMusicStickerInfo.A0E);
            String A00 = AbstractC92359fao.A00(SettingsSyncData.LENS_TINT_FIELD_NUMBER);
            int i4 = inspirationMusicStickerInfo.A04;
            abstractC92394fbR.A0y(A00);
            abstractC92394fbR.A0Y(i4);
            String A002 = AbstractC92359fao.A00(SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER);
            int i5 = inspirationMusicStickerInfo.A05;
            abstractC92394fbR.A0y(A002);
            abstractC92394fbR.A0Y(i5);
            int i6 = inspirationMusicStickerInfo.A06;
            abstractC92394fbR.A0y("music_sticker_style");
            abstractC92394fbR.A0Y(i6);
            C2CJ.A0E(abstractC92394fbR, "music_track_source", inspirationMusicStickerInfo.A0F);
            int i7 = inspirationMusicStickerInfo.A07;
            abstractC92394fbR.A0y("music_video_end_time_ms");
            abstractC92394fbR.A0Y(i7);
            C2CJ.A0E(abstractC92394fbR, "music_video_id", inspirationMusicStickerInfo.A0G);
            int i8 = inspirationMusicStickerInfo.A08;
            abstractC92394fbR.A0y("music_video_start_time_ms");
            abstractC92394fbR.A0Y(i8);
            C2CJ.A0E(abstractC92394fbR, "music_video_uri", inspirationMusicStickerInfo.A0H);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationMusicStickerInfo.A00(), "overlay_position");
            double d = inspirationMusicStickerInfo.A00;
            abstractC92394fbR.A0y("scale_factor");
            abstractC92394fbR.A0V(d);
            C2CJ.A0E(abstractC92394fbR, "song_title", inspirationMusicStickerInfo.A0I);
            C2CJ.A0E(abstractC92394fbR, "sticker_id", inspirationMusicStickerInfo.A0J);
            abstractC92394fbR.A0Q();
        }
    }

    public InspirationOverlayPosition A00() {
        if (this.A0K.contains("overlayPosition")) {
            return this.A09;
        }
        if (A0Q == null) {
            synchronized (this) {
                if (A0Q == null) {
                    A0Q = new InspirationOverlayPosition(0.0f, 0.0f, 0.0f, 0.0f, 0.0f);
                }
            }
        }
        return A0Q;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationMusicStickerInfo) {
                InspirationMusicStickerInfo inspirationMusicStickerInfo = (InspirationMusicStickerInfo) obj;
                if (!C65054Vlt.areEqual(this.A0A, inspirationMusicStickerInfo.A0A) || !C65054Vlt.areEqual(this.A0B, inspirationMusicStickerInfo.A0B) || this.A01 != inspirationMusicStickerInfo.A01 || this.A02 != inspirationMusicStickerInfo.A02 || !C65054Vlt.areEqual(this.A0C, inspirationMusicStickerInfo.A0C) || this.A03 != inspirationMusicStickerInfo.A03 || this.A0L != inspirationMusicStickerInfo.A0L || this.A0M != inspirationMusicStickerInfo.A0M || this.A0N != inspirationMusicStickerInfo.A0N || this.A0O != inspirationMusicStickerInfo.A0O || this.A0P != inspirationMusicStickerInfo.A0P || !C65054Vlt.areEqual(this.A0D, inspirationMusicStickerInfo.A0D) || !C65054Vlt.areEqual(this.A0E, inspirationMusicStickerInfo.A0E) || this.A04 != inspirationMusicStickerInfo.A04 || this.A05 != inspirationMusicStickerInfo.A05 || this.A06 != inspirationMusicStickerInfo.A06 || !C65054Vlt.areEqual(this.A0F, inspirationMusicStickerInfo.A0F) || this.A07 != inspirationMusicStickerInfo.A07 || !C65054Vlt.areEqual(this.A0G, inspirationMusicStickerInfo.A0G) || this.A08 != inspirationMusicStickerInfo.A08 || !C65054Vlt.areEqual(this.A0H, inspirationMusicStickerInfo.A0H) || !C65054Vlt.areEqual(A00(), inspirationMusicStickerInfo.A00()) || this.A00 != inspirationMusicStickerInfo.A00 || !C65054Vlt.areEqual(this.A0I, inspirationMusicStickerInfo.A0I) || !C65054Vlt.areEqual(this.A0J, inspirationMusicStickerInfo.A0J)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A0J, AbstractC168868aK.A04(this.A0I, AbstractC168868aK.A00(this.A00, AbstractC168868aK.A04(A00(), AbstractC168868aK.A04(this.A0H, (AbstractC168868aK.A04(this.A0G, (AbstractC168868aK.A04(this.A0F, (((((AbstractC168868aK.A04(this.A0E, AbstractC168868aK.A04(this.A0D, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02((AbstractC168868aK.A04(this.A0C, (((AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A03(this.A0A)) * 31) + this.A01) * 31) + this.A02) * 31) + this.A03, this.A0L), this.A0M), this.A0N), this.A0O), this.A0P))) * 31) + this.A04) * 31) + this.A05) * 31) + this.A06) * 31) + this.A07) * 31) + this.A08)))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A0A);
        parcel.writeString(this.A0B);
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A02);
        AbstractC213819z.A0u(parcel, this.A0C);
        parcel.writeInt(this.A03);
        parcel.writeInt(this.A0L ? 1 : 0);
        parcel.writeInt(this.A0M ? 1 : 0);
        parcel.writeInt(this.A0N ? 1 : 0);
        parcel.writeInt(this.A0O ? 1 : 0);
        parcel.writeInt(this.A0P ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A0D);
        parcel.writeString(this.A0E);
        parcel.writeInt(this.A04);
        parcel.writeInt(this.A05);
        parcel.writeInt(this.A06);
        AbstractC213819z.A0u(parcel, this.A0F);
        parcel.writeInt(this.A07);
        AbstractC213819z.A0u(parcel, this.A0G);
        parcel.writeInt(this.A08);
        AbstractC213819z.A0u(parcel, this.A0H);
        InspirationOverlayPosition inspirationOverlayPosition = this.A09;
        if (inspirationOverlayPosition == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            inspirationOverlayPosition.writeToParcel(parcel, i);
        }
        parcel.writeDouble(this.A00);
        parcel.writeString(this.A0I);
        parcel.writeString(this.A0J);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A0K);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
