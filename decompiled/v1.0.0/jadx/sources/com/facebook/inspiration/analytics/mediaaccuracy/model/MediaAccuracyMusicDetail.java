package com.facebook.inspiration.analytics.mediaaccuracy.model;

import X.AbstractC102364j4c;
import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.AbstractC65056Vlv;
import X.AbstractC71803Yog;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C5NC;
import X.C65054Vlt;
import X.EnumC1423979c;
import X.EnumC28671dv;
import X.EnumC81723cR1;
import com.facebook.musicpicker.player.config.MusicPickerPlayerConfig;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import java.util.HashSet;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes17.dex */
public final class MediaAccuracyMusicDetail {
    public static volatile MusicPickerPlayerConfig A0A;
    public int A00;
    public MusicPickerPlayerConfig A01;
    public EnumC81723cR1 A02;
    public EnumC1423979c A03;
    public EnumC1423979c A04;
    public Float A05;
    public String A06;
    public String A07;
    public String A08;
    public Set A09;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            String str = null;
            MusicPickerPlayerConfig musicPickerPlayerConfig = null;
            Float f = null;
            EnumC1423979c enumC1423979c = null;
            int i = 0;
            String str2 = null;
            String str3 = null;
            EnumC81723cR1 enumC81723cR1 = null;
            EnumC1423979c enumC1423979c2 = null;
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1609714291:
                                    if (A16.equals("music_player_state")) {
                                        enumC1423979c = (EnumC1423979c) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC1423979c.class);
                                        break;
                                    }
                                    break;
                                case -1197208841:
                                    if (A16.equals("video_player_state")) {
                                        enumC1423979c2 = (EnumC1423979c) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC1423979c.class);
                                        break;
                                    }
                                    break;
                                case -582466885:
                                    if (A16.equals("progressive_url")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -525433118:
                                    if (A16.equals("r_v_p_error_stage")) {
                                        str3 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1128191036:
                                    if (A16.equals("dash_manifest")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1174571238:
                                    if (A16.equals("music_player_invalid_volume")) {
                                        f = AbstractC102364j4c.A0N(abstractC92380fbA, abstractC92385fbG);
                                        break;
                                    }
                                    break;
                                case 1372635460:
                                    if (A16.equals("video_error")) {
                                        enumC81723cR1 = (EnumC81723cR1) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC81723cR1.class);
                                        break;
                                    }
                                    break;
                                case 1432536649:
                                    if (A16.equals("music_picker_player_config")) {
                                        Object A03 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, MusicPickerPlayerConfig.class);
                                        if (A03 == null) {
                                            throw AnonymousClass001.A0O();
                                        }
                                        musicPickerPlayerConfig = (MusicPickerPlayerConfig) A03;
                                        A15 = C5NC.A0m("musicPickerPlayerConfig", A15);
                                        break;
                                    }
                                    break;
                                case 1843402833:
                                    if (A16.equals("out_of_range_playback_position_ms")) {
                                        i = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, MediaAccuracyMusicDetail.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            MediaAccuracyMusicDetail mediaAccuracyMusicDetail = new MediaAccuracyMusicDetail();
            mediaAccuracyMusicDetail.A09 = AbstractC65056Vlv.A1K(A15);
            mediaAccuracyMusicDetail.A06 = str;
            mediaAccuracyMusicDetail.A01 = musicPickerPlayerConfig;
            mediaAccuracyMusicDetail.A05 = f;
            mediaAccuracyMusicDetail.A03 = enumC1423979c;
            mediaAccuracyMusicDetail.A00 = i;
            mediaAccuracyMusicDetail.A07 = str2;
            mediaAccuracyMusicDetail.A08 = str3;
            mediaAccuracyMusicDetail.A02 = enumC81723cR1;
            mediaAccuracyMusicDetail.A04 = enumC1423979c2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return mediaAccuracyMusicDetail;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            MediaAccuracyMusicDetail mediaAccuracyMusicDetail = (MediaAccuracyMusicDetail) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, mediaAccuracyMusicDetail, c3Fg);
            C2CJ.A0E(abstractC92394fbR, "dash_manifest", mediaAccuracyMusicDetail.A06);
            C2CJ.A06(abstractC92394fbR, c3Fg, mediaAccuracyMusicDetail.A00(), "music_picker_player_config");
            C2CJ.A0B(abstractC92394fbR, mediaAccuracyMusicDetail.A05, "music_player_invalid_volume");
            C2CJ.A06(abstractC92394fbR, c3Fg, mediaAccuracyMusicDetail.A03, "music_player_state");
            int i = mediaAccuracyMusicDetail.A00;
            abstractC92394fbR.A0y("out_of_range_playback_position_ms");
            abstractC92394fbR.A0Y(i);
            C2CJ.A0E(abstractC92394fbR, "progressive_url", mediaAccuracyMusicDetail.A07);
            C2CJ.A0E(abstractC92394fbR, "r_v_p_error_stage", mediaAccuracyMusicDetail.A08);
            C2CJ.A06(abstractC92394fbR, c3Fg, mediaAccuracyMusicDetail.A02, "video_error");
            C2CJ.A06(abstractC92394fbR, c3Fg, mediaAccuracyMusicDetail.A04, "video_player_state");
            abstractC92394fbR.A0Q();
        }
    }

    public final MusicPickerPlayerConfig A00() {
        MusicPickerPlayerConfig musicPickerPlayerConfig;
        if (this.A09.contains("musicPickerPlayerConfig")) {
            musicPickerPlayerConfig = this.A01;
        } else {
            if (A0A == null) {
                synchronized (this) {
                    if (A0A == null) {
                        A0A = new MusicPickerPlayerConfig(null, 1.0f, 1.0f, 90000, 0, 0, 90000, 0, true);
                    }
                }
            }
            musicPickerPlayerConfig = A0A;
        }
        C65054Vlt.A16(musicPickerPlayerConfig);
        return musicPickerPlayerConfig;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MediaAccuracyMusicDetail) {
                MediaAccuracyMusicDetail mediaAccuracyMusicDetail = (MediaAccuracyMusicDetail) obj;
                if (!C65054Vlt.areEqual(this.A06, mediaAccuracyMusicDetail.A06) || !A00().equals(mediaAccuracyMusicDetail.A00()) || !C65054Vlt.areEqual(this.A05, mediaAccuracyMusicDetail.A05) || this.A03 != mediaAccuracyMusicDetail.A03 || this.A00 != mediaAccuracyMusicDetail.A00 || !C65054Vlt.areEqual(this.A07, mediaAccuracyMusicDetail.A07) || !C65054Vlt.areEqual(this.A08, mediaAccuracyMusicDetail.A08) || this.A02 != mediaAccuracyMusicDetail.A02 || this.A04 != mediaAccuracyMusicDetail.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = (AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A07, (((AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(A00(), AbstractC168868aK.A03(this.A06))) * 31) + AbstractC71803Yog.A04(this.A03)) * 31) + this.A00)) * 31) + AbstractC71803Yog.A04(this.A02);
        EnumC1423979c enumC1423979c = this.A04;
        return (A04 * 31) + (enumC1423979c != null ? enumC1423979c.ordinal() : -1);
    }
}
