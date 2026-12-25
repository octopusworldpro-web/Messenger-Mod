package com.facebook.photos.creativeediting.model;

import X.AbstractC102364j4c;
import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC71802Yof;
import X.AbstractC71804Yoh;
import X.AbstractC71805Yoi;
import X.AbstractC92359fao;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PS;
import X.C107319khY;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C57822wX;
import X.C65054Vlt;
import X.EnumC104603joY;
import X.EnumC104606job;
import X.EnumC104610jof;
import X.EnumC28671dv;
import X.EnumC60887TuO;
import X.EnumC73645Zwy;
import X.RUJ;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.musicpicker.models.MusicBeatModel;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes17.dex */
public final class MusicTrackParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C107319khY.A00(33);
    public float A00;
    public float A01;
    public float A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public int A0A;
    public int A0B;
    public int A0C;
    public int A0D;
    public EnumC104603joY A0E;
    public EnumC104606job A0F;
    public EnumC104610jof A0G;
    public EnumC73645Zwy A0H;
    public EnumC60887TuO A0I;
    public ImmutableList A0J;
    public ImmutableList A0K;
    public ImmutableList A0L;
    public ImmutableList A0M;
    public ImmutableList A0N;
    public Boolean A0O;
    public Long A0P;
    public String A0Q;
    public String A0R;
    public String A0S;
    public String A0T;
    public String A0U;
    public String A0V;
    public String A0W;
    public String A0X;
    public String A0Y;
    public String A0Z;
    public String A0a;
    public String A0b;
    public String A0c;
    public String A0d;
    public String A0e;
    public String A0f;
    public String A0g;
    public String A0h;
    public String A0i;
    public String A0j;
    public boolean A0k;
    public boolean A0l;
    public boolean A0m;
    public boolean A0n;
    public boolean A0o;
    public boolean A0p;
    public boolean A0q;
    public boolean A0r;
    public boolean A0s;
    public boolean A0t;
    public boolean A0u;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str;
            EnumC73645Zwy enumC73645Zwy = null;
            String str2 = null;
            String str3 = null;
            String str4 = null;
            ImmutableList immutableList = null;
            String str5 = null;
            ImmutableList immutableList2 = null;
            ImmutableList immutableList3 = null;
            String str6 = null;
            String str7 = null;
            EnumC104606job enumC104606job = null;
            String str8 = null;
            boolean z = false;
            int i = 0;
            boolean z2 = false;
            boolean z3 = false;
            boolean z4 = false;
            boolean z5 = false;
            boolean z6 = false;
            boolean z7 = false;
            boolean z8 = false;
            Boolean bool = null;
            boolean z9 = false;
            boolean z10 = false;
            boolean z11 = false;
            String str9 = null;
            ImmutableList immutableList4 = null;
            float f = 0.0f;
            EnumC60887TuO enumC60887TuO = null;
            int i2 = 0;
            int i3 = 0;
            String str10 = null;
            String str11 = null;
            String str12 = null;
            float f2 = 0.0f;
            EnumC104603joY enumC104603joY = null;
            String str13 = null;
            Long l = null;
            String str14 = null;
            EnumC104610jof enumC104610jof = null;
            String str15 = null;
            float f3 = 0.0f;
            ImmutableList of = ImmutableList.of();
            String str16 = "";
            String str17 = "";
            int i4 = 0;
            String str18 = "";
            int i5 = -1;
            int i6 = -1;
            String str19 = "";
            String str20 = "";
            int i7 = -1;
            int i8 = -1;
            int i9 = -1;
            int i10 = -1;
            int i11 = -1;
            String str21 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -2028672891:
                                if (A16.equals("song_id")) {
                                    str14 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1937323901:
                                if (A16.equals("artist_name")) {
                                    str16 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str16, "artistName");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1927465350:
                                if (A16.equals("section_tag_id")) {
                                    str13 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1840920871:
                                if (A16.equals(AbstractC71802Yof.A00(286))) {
                                    i9 = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1512070049:
                                if (A16.equals("selection_index")) {
                                    l = AbstractC32167Gq2.A10(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1503288843:
                                if (A16.equals("audio_source_type")) {
                                    i4 = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1406128219:
                                if (A16.equals("is_music_track_init_complete")) {
                                    z7 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1284319839:
                                if (A16.equals("background_colors")) {
                                    immutableList3 = C2CJ.A00(abstractC92380fbA, null, abstractC92385fbG, String.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1280645564:
                                if (A16.equals("uri_string")) {
                                    str15 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1072670157:
                                if (A16.equals("music_track_fade_in_time_in_ms")) {
                                    i2 = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1051925603:
                                if (A16.equals("music_video_start_time_ms")) {
                                    i11 = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1019118274:
                                if (A16.equals("is_sound_sync_applied")) {
                                    z10 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -808865487:
                                if (A16.equals("is_auto_added_track")) {
                                    z3 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -757853179:
                                if (A16.equals("alacorn_session_id")) {
                                    str5 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -746481868:
                                if (A16.equals("music_volume_adjustment_in_d_b")) {
                                    f2 = abstractC92380fbA.A18();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -671023262:
                                if (A16.equals("music_video_uri_string")) {
                                    str12 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -647500929:
                                if (A16.equals("ai_prompt_source")) {
                                    str4 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -264155746:
                                if (A16.equals("all_highlight_times_in_ms")) {
                                    of = C2CJ.A00(abstractC92380fbA, null, abstractC92385fbG, Integer.class);
                                    AbstractC168868aK.A06(of, "allHighlightTimesInMs");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -236945154:
                                if (A16.equals("is_internal_track")) {
                                    z5 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -170869953:
                                if (A16.equals("has_search_text")) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -98166093:
                                if (A16.equals("is_lyrics_available")) {
                                    z6 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -25092706:
                                if (A16.equals("video_volume_adjustment_in_d_b")) {
                                    f3 = abstractC92380fbA.A18();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 70261140:
                                if (A16.equals("music_integrated_loudness_in_db")) {
                                    f = abstractC92380fbA.A18();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 80746441:
                                if (A16.equals("is_song_explicit")) {
                                    z9 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 99990863:
                                if (A16.equals("complete_track_duration_in_ms")) {
                                    i5 = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 100346066:
                                if (A16.equals("index")) {
                                    i = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 106115597:
                                if (A16.equals("ai_suggested_rec_reasons")) {
                                    immutableList = C2CJ.A00(abstractC92380fbA, null, abstractC92385fbG, String.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 109659572:
                                if (A16.equals("cover_image_large_uri_string")) {
                                    str6 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 110371416:
                                if (A16.equals("title")) {
                                    str21 = AbstractC71804Yoh.A0n(abstractC92380fbA, "title");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 296780693:
                                if (A16.equals("music_sticker_style")) {
                                    i7 = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 382162484:
                                if (A16.equals("music_track_fade_out_time_in_ms")) {
                                    i3 = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 437646393:
                                if (A16.equals(AbstractC71802Yof.A00(13))) {
                                    str18 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str18, "browseSessionId");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 450318201:
                                if (A16.equals("highlight_time_in_ms")) {
                                    i6 = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 460897700:
                                if (A16.equals("music_asset_id")) {
                                    str19 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str19, "musicAssetId");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 547376896:
                                if (A16.equals("is_post_level_music")) {
                                    bool = AbstractC71805Yoi.A0N(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 577296745:
                                if (A16.equals("music_track_source")) {
                                    str10 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 763088688:
                                if (A16.equals("cover_image_uri_string")) {
                                    str7 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 778171472:
                                if (A16.equals("amplitudes")) {
                                    immutableList2 = C2CJ.A00(abstractC92380fbA, null, abstractC92385fbG, Float.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 810732891:
                                if (A16.equals("ai_prompt")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 837971229:
                                if (A16.equals("save_source")) {
                                    enumC104603joY = (EnumC104603joY) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC104603joY.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 945421114:
                                if (A16.equals("song_monetization_info")) {
                                    enumC104610jof = (EnumC104610jof) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC104610jof.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1128191036:
                                if (A16.equals("dash_manifest")) {
                                    str8 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1160789910:
                                if (A16.equals("music_video_end_time_ms")) {
                                    i10 = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1167619811:
                                if (A16.equals("lyrics_cache_id")) {
                                    str9 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1171396330:
                                if (A16.equals("is_volume_manually_adjusted")) {
                                    z11 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1202474906:
                                if (A16.equals("music_picker_mode")) {
                                    str20 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str20, "musicPickerMode");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1283503945:
                                if (A16.equals("is_added_from_search")) {
                                    z2 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1366351768:
                                if (A16.equals("music_picker_product")) {
                                    enumC60887TuO = (EnumC60887TuO) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC60887TuO.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1370960642:
                                if (A16.equals("audio_library_product")) {
                                    str17 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str17, "audioLibraryProduct");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1424271535:
                                if (A16.equals("is_owner_of_original_audio")) {
                                    z8 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1443722424:
                                if (A16.equals("cultural_moment_event")) {
                                    enumC104606job = (EnumC104606job) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC104606job.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1536138949:
                                if (A16.equals("is_downloading")) {
                                    z4 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1573111011:
                                if (A16.equals("music_beats")) {
                                    immutableList4 = C2CJ.A00(abstractC92380fbA, null, abstractC92385fbG, MusicBeatModel.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1694075875:
                                if (A16.equals("music_track_duration_in_ms")) {
                                    i8 = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1865450130:
                                if (A16.equals("ai_product_name")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1985487929:
                                if (A16.equals("music_video_id")) {
                                    str11 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1991605690:
                                if (A16.equals("add_inspiration_action_reason")) {
                                    enumC73645Zwy = (EnumC73645Zwy) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC73645Zwy.class);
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
                    AbstractC97980hSn.A01(abstractC92380fbA, MusicTrackParams.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            MusicTrackParams musicTrackParams = new MusicTrackParams();
            musicTrackParams.A0H = enumC73645Zwy;
            musicTrackParams.A0Q = str2;
            musicTrackParams.A0R = str3;
            musicTrackParams.A0S = str4;
            musicTrackParams.A0J = immutableList;
            musicTrackParams.A0T = str5;
            AbstractC168868aK.A06(of, "allHighlightTimesInMs");
            musicTrackParams.A0K = of;
            musicTrackParams.A0L = immutableList2;
            AbstractC168868aK.A06(str16, "artistName");
            musicTrackParams.A0U = str16;
            String str22 = str17;
            AbstractC168868aK.A06(str22, "audioLibraryProduct");
            musicTrackParams.A0V = str22;
            musicTrackParams.A03 = i4;
            musicTrackParams.A0M = immutableList3;
            AbstractC168868aK.A06(str18, "browseSessionId");
            musicTrackParams.A0W = str18;
            musicTrackParams.A04 = i5;
            musicTrackParams.A0X = str6;
            musicTrackParams.A0Y = str7;
            musicTrackParams.A0F = enumC104606job;
            musicTrackParams.A0Z = str8;
            musicTrackParams.A0k = z;
            musicTrackParams.A05 = i6;
            musicTrackParams.A06 = i;
            musicTrackParams.A0l = z2;
            musicTrackParams.A0m = z3;
            musicTrackParams.A0n = z4;
            musicTrackParams.A0o = z5;
            musicTrackParams.A0p = z6;
            musicTrackParams.A0q = z7;
            musicTrackParams.A0r = z8;
            musicTrackParams.A0O = bool;
            musicTrackParams.A0s = z9;
            musicTrackParams.A0t = z10;
            musicTrackParams.A0u = z11;
            musicTrackParams.A0a = str9;
            AbstractC168868aK.A06(str19, "musicAssetId");
            musicTrackParams.A0b = str19;
            musicTrackParams.A0N = immutableList4;
            musicTrackParams.A00 = f;
            AbstractC168868aK.A06(str20, "musicPickerMode");
            musicTrackParams.A0c = str20;
            musicTrackParams.A0I = enumC60887TuO;
            musicTrackParams.A07 = i7;
            musicTrackParams.A08 = i8;
            musicTrackParams.A09 = i2;
            musicTrackParams.A0A = i3;
            musicTrackParams.A0d = str10;
            musicTrackParams.A0B = i9;
            musicTrackParams.A0C = i10;
            musicTrackParams.A0e = str11;
            musicTrackParams.A0D = i11;
            musicTrackParams.A0f = str12;
            musicTrackParams.A01 = f2;
            musicTrackParams.A0E = enumC104603joY;
            musicTrackParams.A0g = str13;
            musicTrackParams.A0P = l;
            musicTrackParams.A0h = str14;
            musicTrackParams.A0G = enumC104610jof;
            String str23 = str21;
            AbstractC168868aK.A06(str23, "title");
            musicTrackParams.A0i = str23;
            musicTrackParams.A0j = str15;
            musicTrackParams.A02 = f3;
            Object obj = null;
            if ((str15 == null || str15.length() == 0) && ((str = musicTrackParams.A0Z) == null || str.length() == 0)) {
                obj = C57822wX.A01(82782);
                C65054Vlt.A0r(obj);
                AbstractC102364j4c.A0w((RUJ) obj, musicTrackParams, "illegal_source");
            }
            if (!musicTrackParams.A0n && musicTrackParams.A08 <= 0) {
                if (obj == null) {
                    obj = C57822wX.A01(82782);
                }
                C65054Vlt.A0r(obj);
                AbstractC102364j4c.A0w((RUJ) obj, musicTrackParams, "illegal_duration");
            }
            int i12 = musicTrackParams.A0B;
            if (i12 < 0 && i12 != -1) {
                if (obj == null) {
                    obj = C57822wX.A01(82782);
                }
                C65054Vlt.A0r(obj);
                AbstractC102364j4c.A0w((RUJ) obj, musicTrackParams, "illegal_start_time");
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return musicTrackParams;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            MusicTrackParams musicTrackParams = (MusicTrackParams) obj;
            abstractC92394fbR.A0T();
            C2CJ.A06(abstractC92394fbR, c3Fg, musicTrackParams.A0H, "add_inspiration_action_reason");
            C2CJ.A0E(abstractC92394fbR, "ai_product_name", musicTrackParams.A0Q);
            C2CJ.A0E(abstractC92394fbR, "ai_prompt", musicTrackParams.A0R);
            C2CJ.A0E(abstractC92394fbR, "ai_prompt_source", musicTrackParams.A0S);
            C2CJ.A07(abstractC92394fbR, c3Fg, "ai_suggested_rec_reasons", musicTrackParams.A0J);
            C2CJ.A0E(abstractC92394fbR, "alacorn_session_id", musicTrackParams.A0T);
            C2CJ.A07(abstractC92394fbR, c3Fg, "all_highlight_times_in_ms", musicTrackParams.A0K);
            C2CJ.A07(abstractC92394fbR, c3Fg, "amplitudes", musicTrackParams.A0L);
            C2CJ.A0E(abstractC92394fbR, "artist_name", musicTrackParams.A0U);
            C2CJ.A0E(abstractC92394fbR, "audio_library_product", musicTrackParams.A0V);
            int i = musicTrackParams.A03;
            abstractC92394fbR.A0y("audio_source_type");
            abstractC92394fbR.A0Y(i);
            C2CJ.A07(abstractC92394fbR, c3Fg, "background_colors", musicTrackParams.A0M);
            C2CJ.A0E(abstractC92394fbR, AbstractC71802Yof.A00(13), musicTrackParams.A0W);
            int i2 = musicTrackParams.A04;
            abstractC92394fbR.A0y("complete_track_duration_in_ms");
            abstractC92394fbR.A0Y(i2);
            C2CJ.A0E(abstractC92394fbR, "cover_image_large_uri_string", musicTrackParams.A0X);
            C2CJ.A0E(abstractC92394fbR, "cover_image_uri_string", musicTrackParams.A0Y);
            C2CJ.A06(abstractC92394fbR, c3Fg, musicTrackParams.A0F, "cultural_moment_event");
            C2CJ.A0E(abstractC92394fbR, "dash_manifest", musicTrackParams.A0Z);
            boolean z = musicTrackParams.A0k;
            abstractC92394fbR.A0y("has_search_text");
            abstractC92394fbR.A16(z);
            int i3 = musicTrackParams.A05;
            abstractC92394fbR.A0y("highlight_time_in_ms");
            abstractC92394fbR.A0Y(i3);
            int i4 = musicTrackParams.A06;
            abstractC92394fbR.A0y("index");
            abstractC92394fbR.A0Y(i4);
            boolean z2 = musicTrackParams.A0l;
            abstractC92394fbR.A0y("is_added_from_search");
            abstractC92394fbR.A16(z2);
            boolean z3 = musicTrackParams.A0m;
            abstractC92394fbR.A0y("is_auto_added_track");
            abstractC92394fbR.A16(z3);
            boolean z4 = musicTrackParams.A0n;
            abstractC92394fbR.A0y("is_downloading");
            abstractC92394fbR.A16(z4);
            boolean z5 = musicTrackParams.A0o;
            abstractC92394fbR.A0y("is_internal_track");
            abstractC92394fbR.A16(z5);
            boolean z6 = musicTrackParams.A0p;
            abstractC92394fbR.A0y("is_lyrics_available");
            abstractC92394fbR.A16(z6);
            boolean z7 = musicTrackParams.A0q;
            abstractC92394fbR.A0y("is_music_track_init_complete");
            abstractC92394fbR.A16(z7);
            boolean z8 = musicTrackParams.A0r;
            abstractC92394fbR.A0y("is_owner_of_original_audio");
            abstractC92394fbR.A16(z8);
            C2CJ.A09(abstractC92394fbR, musicTrackParams.A0O, "is_post_level_music");
            boolean z9 = musicTrackParams.A0s;
            abstractC92394fbR.A0y("is_song_explicit");
            abstractC92394fbR.A16(z9);
            boolean z10 = musicTrackParams.A0t;
            abstractC92394fbR.A0y("is_sound_sync_applied");
            abstractC92394fbR.A16(z10);
            boolean z11 = musicTrackParams.A0u;
            abstractC92394fbR.A0y("is_volume_manually_adjusted");
            abstractC92394fbR.A16(z11);
            C2CJ.A0E(abstractC92394fbR, "lyrics_cache_id", musicTrackParams.A0a);
            C2CJ.A0E(abstractC92394fbR, "music_asset_id", musicTrackParams.A0b);
            C2CJ.A07(abstractC92394fbR, c3Fg, "music_beats", musicTrackParams.A0N);
            float f = musicTrackParams.A00;
            abstractC92394fbR.A0y("music_integrated_loudness_in_db");
            abstractC92394fbR.A0W(f);
            C2CJ.A0E(abstractC92394fbR, "music_picker_mode", musicTrackParams.A0c);
            C2CJ.A06(abstractC92394fbR, c3Fg, musicTrackParams.A0I, "music_picker_product");
            int i5 = musicTrackParams.A07;
            abstractC92394fbR.A0y("music_sticker_style");
            abstractC92394fbR.A0Y(i5);
            int i6 = musicTrackParams.A08;
            abstractC92394fbR.A0y("music_track_duration_in_ms");
            abstractC92394fbR.A0Y(i6);
            int i7 = musicTrackParams.A09;
            abstractC92394fbR.A0y("music_track_fade_in_time_in_ms");
            abstractC92394fbR.A0Y(i7);
            int i8 = musicTrackParams.A0A;
            abstractC92394fbR.A0y("music_track_fade_out_time_in_ms");
            abstractC92394fbR.A0Y(i8);
            C2CJ.A0E(abstractC92394fbR, "music_track_source", musicTrackParams.A0d);
            String A00 = AbstractC71802Yof.A00(286);
            int i9 = musicTrackParams.A0B;
            abstractC92394fbR.A0y(A00);
            abstractC92394fbR.A0Y(i9);
            int i10 = musicTrackParams.A0C;
            abstractC92394fbR.A0y("music_video_end_time_ms");
            abstractC92394fbR.A0Y(i10);
            C2CJ.A0E(abstractC92394fbR, "music_video_id", musicTrackParams.A0e);
            int i11 = musicTrackParams.A0D;
            abstractC92394fbR.A0y("music_video_start_time_ms");
            abstractC92394fbR.A0Y(i11);
            C2CJ.A0E(abstractC92394fbR, "music_video_uri_string", musicTrackParams.A0f);
            float f2 = musicTrackParams.A01;
            abstractC92394fbR.A0y("music_volume_adjustment_in_d_b");
            abstractC92394fbR.A0W(f2);
            C2CJ.A06(abstractC92394fbR, c3Fg, musicTrackParams.A0E, "save_source");
            C2CJ.A0E(abstractC92394fbR, "section_tag_id", musicTrackParams.A0g);
            C2CJ.A0D(abstractC92394fbR, musicTrackParams.A0P, "selection_index");
            C2CJ.A0E(abstractC92394fbR, "song_id", musicTrackParams.A0h);
            C2CJ.A06(abstractC92394fbR, c3Fg, musicTrackParams.A0G, "song_monetization_info");
            C2CJ.A0E(abstractC92394fbR, "title", musicTrackParams.A0i);
            C2CJ.A0E(abstractC92394fbR, "uri_string", musicTrackParams.A0j);
            AbstractC71805Yoi.A19(abstractC92394fbR, "video_volume_adjustment_in_d_b", musicTrackParams.A02);
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MusicTrackParams) {
                MusicTrackParams musicTrackParams = (MusicTrackParams) obj;
                if (this.A0H != musicTrackParams.A0H || !C65054Vlt.areEqual(this.A0Q, musicTrackParams.A0Q) || !C65054Vlt.areEqual(this.A0R, musicTrackParams.A0R) || !C65054Vlt.areEqual(this.A0S, musicTrackParams.A0S) || !C65054Vlt.areEqual(this.A0J, musicTrackParams.A0J) || !C65054Vlt.areEqual(this.A0T, musicTrackParams.A0T) || !C65054Vlt.areEqual(this.A0K, musicTrackParams.A0K) || !C65054Vlt.areEqual(this.A0L, musicTrackParams.A0L) || !C65054Vlt.areEqual(this.A0U, musicTrackParams.A0U) || !C65054Vlt.areEqual(this.A0V, musicTrackParams.A0V) || this.A03 != musicTrackParams.A03 || !C65054Vlt.areEqual(this.A0M, musicTrackParams.A0M) || !C65054Vlt.areEqual(this.A0W, musicTrackParams.A0W) || this.A04 != musicTrackParams.A04 || !C65054Vlt.areEqual(this.A0X, musicTrackParams.A0X) || !C65054Vlt.areEqual(this.A0Y, musicTrackParams.A0Y) || this.A0F != musicTrackParams.A0F || !C65054Vlt.areEqual(this.A0Z, musicTrackParams.A0Z) || this.A0k != musicTrackParams.A0k || this.A05 != musicTrackParams.A05 || this.A06 != musicTrackParams.A06 || this.A0l != musicTrackParams.A0l || this.A0m != musicTrackParams.A0m || this.A0n != musicTrackParams.A0n || this.A0o != musicTrackParams.A0o || this.A0p != musicTrackParams.A0p || this.A0q != musicTrackParams.A0q || this.A0r != musicTrackParams.A0r || !C65054Vlt.areEqual(this.A0O, musicTrackParams.A0O) || this.A0s != musicTrackParams.A0s || this.A0t != musicTrackParams.A0t || this.A0u != musicTrackParams.A0u || !C65054Vlt.areEqual(this.A0a, musicTrackParams.A0a) || !C65054Vlt.areEqual(this.A0b, musicTrackParams.A0b) || !C65054Vlt.areEqual(this.A0N, musicTrackParams.A0N) || this.A00 != musicTrackParams.A00 || !C65054Vlt.areEqual(this.A0c, musicTrackParams.A0c) || this.A0I != musicTrackParams.A0I || this.A07 != musicTrackParams.A07 || this.A08 != musicTrackParams.A08 || this.A09 != musicTrackParams.A09 || this.A0A != musicTrackParams.A0A || !C65054Vlt.areEqual(this.A0d, musicTrackParams.A0d) || this.A0B != musicTrackParams.A0B || this.A0C != musicTrackParams.A0C || !C65054Vlt.areEqual(this.A0e, musicTrackParams.A0e) || this.A0D != musicTrackParams.A0D || !C65054Vlt.areEqual(this.A0f, musicTrackParams.A0f) || this.A01 != musicTrackParams.A01 || this.A0E != musicTrackParams.A0E || !C65054Vlt.areEqual(this.A0g, musicTrackParams.A0g) || !C65054Vlt.areEqual(this.A0P, musicTrackParams.A0P) || !C65054Vlt.areEqual(this.A0h, musicTrackParams.A0h) || this.A0G != musicTrackParams.A0G || !C65054Vlt.areEqual(this.A0i, musicTrackParams.A0i) || !C65054Vlt.areEqual(this.A0j, musicTrackParams.A0j) || this.A02 != musicTrackParams.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC71804Yoh.A03(AbstractC168868aK.A04(this.A0j, AbstractC168868aK.A04(this.A0i, (AbstractC168868aK.A04(this.A0h, AbstractC168868aK.A04(this.A0P, AbstractC168868aK.A04(this.A0g, (AbstractC71804Yoh.A03(AbstractC168868aK.A04(this.A0f, (AbstractC168868aK.A04(this.A0e, (((AbstractC168868aK.A04(this.A0d, (((((((((AbstractC168868aK.A04(this.A0c, AbstractC71804Yoh.A03(AbstractC168868aK.A04(this.A0N, AbstractC168868aK.A04(this.A0b, AbstractC168868aK.A04(this.A0a, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0O, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02((((AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0Z, (AbstractC168868aK.A04(this.A0Y, AbstractC168868aK.A04(this.A0X, (AbstractC168868aK.A04(this.A0W, AbstractC168868aK.A04(this.A0M, (AbstractC168868aK.A04(this.A0V, AbstractC168868aK.A04(this.A0U, AbstractC168868aK.A04(this.A0L, AbstractC168868aK.A04(this.A0K, AbstractC168868aK.A04(this.A0T, AbstractC168868aK.A04(this.A0J, AbstractC168868aK.A04(this.A0S, AbstractC168868aK.A04(this.A0R, AbstractC168868aK.A04(this.A0Q, AbstractC166118Or.A03(this.A0H) + 31))))))))) * 31) + this.A03)) * 31) + this.A04)) * 31) + AbstractC166118Or.A03(this.A0F)), this.A0k) * 31) + this.A05) * 31) + this.A06, this.A0l), this.A0m), this.A0n), this.A0o), this.A0p), this.A0q), this.A0r)), this.A0s), this.A0t), this.A0u)))), this.A00)) * 31) + AbstractC166118Or.A03(this.A0I)) * 31) + this.A07) * 31) + this.A08) * 31) + this.A09) * 31) + this.A0A) * 31) + this.A0B) * 31) + this.A0C) * 31) + this.A0D), this.A01) * 31) + AbstractC166118Or.A03(this.A0E)))) * 31) + AbstractC102364j4c.A02(this.A0G))), this.A02);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("MusicTrackParams{addInspirationActionReason=");
        A0x.append(this.A0H);
        A0x.append(", aiProductName=");
        A0x.append(this.A0Q);
        A0x.append(", aiPrompt=");
        A0x.append(this.A0R);
        A0x.append(", aiPromptSource=");
        A0x.append(this.A0S);
        A0x.append(", aiSuggestedRecReasons=");
        A0x.append(this.A0J);
        A0x.append(AbstractC92359fao.A00(SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER));
        A0x.append(this.A0T);
        A0x.append(", allHighlightTimesInMs=");
        A0x.append(this.A0K);
        A0x.append(", amplitudes=");
        A0x.append(this.A0L);
        A0x.append(", artistName=");
        A0x.append(this.A0U);
        A0x.append(", audioLibraryProduct=");
        A0x.append(this.A0V);
        A0x.append(", audioSourceType=");
        A0x.append(this.A03);
        A0x.append(", backgroundColors=");
        A0x.append(this.A0M);
        A0x.append(AbstractC92359fao.A00(SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER));
        A0x.append(this.A0W);
        A0x.append(", completeTrackDurationInMs=");
        A0x.append(this.A04);
        A0x.append(", coverImageLargeUriString=");
        A0x.append(this.A0X);
        A0x.append(", coverImageUriString=");
        A0x.append(this.A0Y);
        A0x.append(", culturalMomentEvent=");
        A0x.append(this.A0F);
        A0x.append(AbstractC92359fao.A00(SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER));
        A0x.append(this.A0Z);
        A0x.append(", hasSearchText=");
        A0x.append(this.A0k);
        A0x.append(", highlightTimeInMs=");
        A0x.append(this.A05);
        A0x.append(AbstractC213419v.A00(38));
        A0x.append(this.A06);
        A0x.append(", isAddedFromSearch=");
        A0x.append(this.A0l);
        A0x.append(", isAutoAddedTrack=");
        A0x.append(this.A0m);
        A0x.append(", isDownloading=");
        A0x.append(this.A0n);
        A0x.append(", isInternalTrack=");
        A0x.append(this.A0o);
        A0x.append(", isLyricsAvailable=");
        A0x.append(this.A0p);
        A0x.append(", isMusicTrackInitComplete=");
        A0x.append(this.A0q);
        A0x.append(", isOwnerOfOriginalAudio=");
        A0x.append(this.A0r);
        A0x.append(", isPostLevelMusic=");
        A0x.append(this.A0O);
        A0x.append(", isSongExplicit=");
        A0x.append(this.A0s);
        A0x.append(", isSoundSyncApplied=");
        A0x.append(this.A0t);
        A0x.append(", isVolumeManuallyAdjusted=");
        A0x.append(this.A0u);
        A0x.append(", lyricsCacheId=");
        A0x.append(this.A0a);
        A0x.append(", musicAssetId=");
        A0x.append(this.A0b);
        A0x.append(", musicBeats=");
        A0x.append(this.A0N);
        A0x.append(", musicIntegratedLoudnessInDb=");
        A0x.append(this.A00);
        A0x.append(", musicPickerMode=");
        A0x.append(this.A0c);
        A0x.append(", musicPickerProduct=");
        A0x.append(this.A0I);
        A0x.append(", musicStickerStyle=");
        A0x.append(this.A07);
        A0x.append(", musicTrackDurationInMs=");
        A0x.append(this.A08);
        A0x.append(", musicTrackFadeInTimeInMs=");
        A0x.append(this.A09);
        A0x.append(", musicTrackFadeOutTimeInMs=");
        A0x.append(this.A0A);
        A0x.append(", musicTrackSource=");
        A0x.append(this.A0d);
        A0x.append(", musicTrackStartTimeInMs=");
        A0x.append(this.A0B);
        A0x.append(", musicVideoEndTimeMs=");
        A0x.append(this.A0C);
        A0x.append(AbstractC92359fao.A00(305));
        A0x.append(this.A0e);
        A0x.append(", musicVideoStartTimeMs=");
        A0x.append(this.A0D);
        A0x.append(", musicVideoUriString=");
        A0x.append(this.A0f);
        A0x.append(", musicVolumeAdjustmentInDB=");
        A0x.append(this.A01);
        A0x.append(", saveSource=");
        A0x.append(this.A0E);
        A0x.append(AbstractC92359fao.A00(318));
        A0x.append(this.A0g);
        A0x.append(", selectionIndex=");
        A0x.append(this.A0P);
        A0x.append(", songId=");
        A0x.append(this.A0h);
        A0x.append(", songMonetizationInfo=");
        A0x.append(this.A0G);
        A0x.append(", title=");
        A0x.append(this.A0i);
        A0x.append(", uriString=");
        A0x.append(this.A0j);
        A0x.append(", videoVolumeAdjustmentInDB=");
        A0x.append(this.A02);
        return AnonymousClass002.A0T(A0x);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0r(parcel, this.A0H);
        AbstractC213819z.A0u(parcel, this.A0Q);
        AbstractC213819z.A0u(parcel, this.A0R);
        AbstractC213819z.A0u(parcel, this.A0S);
        ImmutableList immutableList = this.A0J;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K = AbstractC102364j4c.A0K(parcel, immutableList);
            while (A0K.hasNext()) {
                AbstractC213719y.A14(parcel, A0K);
            }
        }
        AbstractC213819z.A0u(parcel, this.A0T);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A0K);
        while (A0J.hasNext()) {
            parcel.writeInt(AbstractC213719y.A07(A0J));
        }
        ImmutableList immutableList2 = this.A0L;
        if (immutableList2 == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K2 = AbstractC102364j4c.A0K(parcel, immutableList2);
            while (A0K2.hasNext()) {
                parcel.writeFloat(AbstractC213519w.A01(A0K2.next()));
            }
        }
        parcel.writeString(this.A0U);
        parcel.writeString(this.A0V);
        parcel.writeInt(this.A03);
        ImmutableList immutableList3 = this.A0M;
        if (immutableList3 == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K3 = AbstractC102364j4c.A0K(parcel, immutableList3);
            while (A0K3.hasNext()) {
                AbstractC213719y.A14(parcel, A0K3);
            }
        }
        parcel.writeString(this.A0W);
        parcel.writeInt(this.A04);
        AbstractC213819z.A0u(parcel, this.A0X);
        AbstractC213819z.A0u(parcel, this.A0Y);
        AbstractC213819z.A0r(parcel, this.A0F);
        AbstractC213819z.A0u(parcel, this.A0Z);
        parcel.writeInt(this.A0k ? 1 : 0);
        parcel.writeInt(this.A05);
        parcel.writeInt(this.A06);
        parcel.writeInt(this.A0l ? 1 : 0);
        parcel.writeInt(this.A0m ? 1 : 0);
        parcel.writeInt(this.A0n ? 1 : 0);
        parcel.writeInt(this.A0o ? 1 : 0);
        parcel.writeInt(this.A0p ? 1 : 0);
        parcel.writeInt(this.A0q ? 1 : 0);
        parcel.writeInt(this.A0r ? 1 : 0);
        AbstractC213819z.A0q(parcel, this.A0O);
        parcel.writeInt(this.A0s ? 1 : 0);
        parcel.writeInt(this.A0t ? 1 : 0);
        parcel.writeInt(this.A0u ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A0a);
        parcel.writeString(this.A0b);
        ImmutableList immutableList4 = this.A0N;
        if (immutableList4 == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K4 = AbstractC102364j4c.A0K(parcel, immutableList4);
            while (A0K4.hasNext()) {
                parcel.writeParcelable((MusicBeatModel) A0K4.next(), i);
            }
        }
        parcel.writeFloat(this.A00);
        parcel.writeString(this.A0c);
        AbstractC213819z.A0r(parcel, this.A0I);
        parcel.writeInt(this.A07);
        parcel.writeInt(this.A08);
        parcel.writeInt(this.A09);
        parcel.writeInt(this.A0A);
        AbstractC213819z.A0u(parcel, this.A0d);
        parcel.writeInt(this.A0B);
        parcel.writeInt(this.A0C);
        AbstractC213819z.A0u(parcel, this.A0e);
        parcel.writeInt(this.A0D);
        AbstractC213819z.A0u(parcel, this.A0f);
        parcel.writeFloat(this.A01);
        AbstractC213819z.A0r(parcel, this.A0E);
        AbstractC213819z.A0u(parcel, this.A0g);
        AbstractC213819z.A0t(parcel, this.A0P);
        AbstractC213819z.A0u(parcel, this.A0h);
        AbstractC213819z.A0r(parcel, this.A0G);
        parcel.writeString(this.A0i);
        AbstractC213819z.A0u(parcel, this.A0j);
        parcel.writeFloat(this.A02);
    }
}
