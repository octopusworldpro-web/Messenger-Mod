package com.facebook.video.creativeediting.model;

import X.AbstractC102364j4c;
import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC51772PlO;
import X.AbstractC65052Vlq;
import X.AbstractC71804Yoh;
import X.AbstractC71805Yoi;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C107314khT;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.inspiration.imagetovideo.model.VideoConversionConfiguration;
import com.facebook.inspiration.model.InspirationVideoTemplateVideoIGLUEffect;
import com.facebook.inspiration.model.movableoverlay.InspirationStickerParams;
import com.facebook.inspiration.model.movableoverlay.InspirationTextParams;
import com.facebook.ipc.inspiration.model.zoomcrop.InspirationZoomCropParams;
import com.facebook.photos.creativeediting.model.DoodleParams;
import com.facebook.photos.creativeediting.model.MusicSaveParams;
import com.facebook.photos.creativeediting.model.MusicTrackParams;
import com.facebook.photos.creativeediting.model.RemixParams;
import com.facebook.photos.creativeediting.model.StoryBackgroundGradientColor;
import com.facebook.photos.creativeediting.model.VideoTrimParams;
import com.facebook.photos.creativeediting.model.audio.AudioTrackParams;
import com.facebook.photos.creativeediting.model.rect.PersistableRect;
import com.facebook.spherical.video.model.KeyframeParams;
import com.facebook.videocodec.effects.persistence.common.PersistedGLRenderer;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes17.dex */
public final class VideoCreativeEditingData implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C107314khT(1);
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public VideoConversionConfiguration A04;
    public InspirationZoomCropParams A05;
    public MusicSaveParams A06;
    public MusicTrackParams A07;
    public RemixParams A08;
    public StoryBackgroundGradientColor A09;
    public VideoTrimParams A0A;
    public PersistableRect A0B;
    public ImmutableList A0C;
    public ImmutableList A0D;
    public ImmutableList A0E;
    public ImmutableList A0F;
    public ImmutableList A0G;
    public ImmutableList A0H;
    public ImmutableList A0I;
    public ImmutableList A0J;
    public ImmutableList A0K;
    public Double A0L;
    public Float A0M;
    public Float A0N;
    public Integer A0O;
    public String A0P;
    public String A0Q;
    public String A0R;
    public String A0S;
    public String A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;
    public boolean A0Y;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            Double d = null;
            Float f = null;
            String str = null;
            PersistableRect persistableRect = null;
            String str2 = null;
            boolean z = false;
            boolean z2 = false;
            boolean z3 = false;
            boolean z4 = false;
            String str3 = null;
            MusicSaveParams musicSaveParams = null;
            MusicTrackParams musicTrackParams = null;
            float f2 = 0.0f;
            String str4 = null;
            String str5 = null;
            RemixParams remixParams = null;
            int i = 0;
            boolean z5 = false;
            ImmutableList immutableList = null;
            StoryBackgroundGradientColor storyBackgroundGradientColor = null;
            Integer num = null;
            ImmutableList immutableList2 = null;
            int i2 = 0;
            int i3 = 0;
            VideoConversionConfiguration videoConversionConfiguration = null;
            ImmutableList immutableList3 = null;
            VideoTrimParams videoTrimParams = null;
            Float f3 = null;
            InspirationZoomCropParams inspirationZoomCropParams = null;
            ImmutableList of = ImmutableList.of();
            ImmutableList of2 = ImmutableList.of();
            ImmutableList of3 = ImmutableList.of();
            ImmutableList of4 = ImmutableList.of();
            ImmutableList of5 = ImmutableList.of();
            ImmutableList of6 = ImmutableList.of();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -2006876472:
                                if (A16.equals("sticker_params")) {
                                    immutableList = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, InspirationStickerParams.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1952773270:
                                if (A16.equals("overlay_id")) {
                                    str4 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1541508650:
                                if (A16.equals("camera_capture_mode")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1477285131:
                                if (A16.equals("is_camera_front_facing")) {
                                    z2 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1350502329:
                                if (A16.equals("aspect_ratio_override")) {
                                    d = AbstractC102364j4c.A0M(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1313810151:
                                if (A16.equals("video_segments_list")) {
                                    of6 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, VideoSegmentHolder.class);
                                    AbstractC168868aK.A06(of6, "videoSegmentsList");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1255457938:
                                if (A16.equals("music_save_params")) {
                                    musicSaveParams = (MusicSaveParams) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, MusicSaveParams.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -791546664:
                                if (A16.equals("text_params")) {
                                    immutableList2 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, InspirationTextParams.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -716581678:
                                if (A16.equals("rotation_angle")) {
                                    i = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -529233281:
                                if (A16.equals("video_trim_params")) {
                                    videoTrimParams = (VideoTrimParams) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, VideoTrimParams.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -497438517:
                                if (A16.equals("underlay_gradient_bottom_color")) {
                                    i2 = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -406417155:
                                if (A16.equals("overlay_uri")) {
                                    str5 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -167584494:
                                if (A16.equals("is_video_muted")) {
                                    z4 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 23286762:
                                if (A16.equals("iglu_effects")) {
                                    of3 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, InspirationVideoTemplateVideoIGLUEffect.class);
                                    AbstractC168868aK.A06(of3, "igluEffects");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 155868238:
                                if (A16.equals("audio_enhancement_adjustment_amount")) {
                                    f = AbstractC102364j4c.A0N(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 271800419:
                                if (A16.equals("video_volume_adjustment_in_percentage")) {
                                    f3 = AbstractC102364j4c.A0N(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 305061073:
                                if (A16.equals("video_conversion_configuration")) {
                                    videoConversionConfiguration = (VideoConversionConfiguration) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, VideoConversionConfiguration.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 352930088:
                                if (A16.equals("ml_media_tracking_id")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 374659900:
                                if (A16.equals("remix_params")) {
                                    remixParams = (RemixParams) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, RemixParams.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 442930683:
                                if (A16.equals("story_background_gradient_color")) {
                                    storyBackgroundGradientColor = (StoryBackgroundGradientColor) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, StoryBackgroundGradientColor.class);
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
                            case 541260895:
                                if (A16.equals("video_media_clip_metadata")) {
                                    immutableList3 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, ClipMetaData.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 635559906:
                                if (A16.equals("output_aspect_ratio")) {
                                    f2 = abstractC92380fbA.A18();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 812409085:
                                if (A16.equals("underlay_gradient_top_color")) {
                                    i3 = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1149650115:
                                if (A16.equals("audio_track_params")) {
                                    of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, AudioTrackParams.class);
                                    AbstractC168868aK.A06(of, "audioTrackParams");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1291294633:
                                if (A16.equals("zoom_crop_params")) {
                                    inspirationZoomCropParams = AbstractC102364j4c.A0C(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1293906483:
                                if (A16.equals("crop_rect")) {
                                    persistableRect = AbstractC71805Yoi.A0D(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1327938961:
                                if (A16.equals("doodle_params_list")) {
                                    of2 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, DoodleParams.class);
                                    AbstractC168868aK.A06(of2, "doodleParamsList");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1572217992:
                                if (A16.equals("is_optimistic_renderers_disabled")) {
                                    z3 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1714674799:
                                if (A16.equals("display_uri")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1729526711:
                                if (A16.equals("should_flip_horizontally")) {
                                    z5 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1956085828:
                                if (A16.equals("persisted_renderers")) {
                                    of5 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, PersistedGLRenderer.class);
                                    AbstractC168868aK.A06(of5, "persistedRenderers");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 2107996302:
                                if (A16.equals("template_style_id")) {
                                    num = AbstractC71805Yoi.A0S(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 2144729101:
                                if (A16.equals("enable_gradient_background_on_media_composition")) {
                                    z = abstractC92380fbA.A21();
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
                    AbstractC97980hSn.A01(abstractC92380fbA, VideoCreativeEditingData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            VideoCreativeEditingData videoCreativeEditingData = new VideoCreativeEditingData();
            videoCreativeEditingData.A0L = d;
            videoCreativeEditingData.A0M = f;
            AbstractC168868aK.A06(of, "audioTrackParams");
            videoCreativeEditingData.A0C = of;
            videoCreativeEditingData.A0P = str;
            videoCreativeEditingData.A0B = persistableRect;
            videoCreativeEditingData.A0Q = str2;
            AbstractC168868aK.A06(of2, "doodleParamsList");
            videoCreativeEditingData.A0D = of2;
            videoCreativeEditingData.A0U = z;
            AbstractC168868aK.A06(of3, "igluEffects");
            videoCreativeEditingData.A0E = of3;
            videoCreativeEditingData.A0V = z2;
            videoCreativeEditingData.A0W = z3;
            videoCreativeEditingData.A0X = z4;
            videoCreativeEditingData.A0F = of4;
            videoCreativeEditingData.A0R = str3;
            videoCreativeEditingData.A06 = musicSaveParams;
            videoCreativeEditingData.A07 = musicTrackParams;
            videoCreativeEditingData.A00 = f2;
            videoCreativeEditingData.A0S = str4;
            videoCreativeEditingData.A0T = str5;
            AbstractC168868aK.A06(of5, "persistedRenderers");
            videoCreativeEditingData.A0G = of5;
            videoCreativeEditingData.A08 = remixParams;
            videoCreativeEditingData.A01 = i;
            videoCreativeEditingData.A0Y = z5;
            videoCreativeEditingData.A0H = immutableList;
            videoCreativeEditingData.A09 = storyBackgroundGradientColor;
            videoCreativeEditingData.A0O = num;
            videoCreativeEditingData.A0I = immutableList2;
            videoCreativeEditingData.A02 = i2;
            videoCreativeEditingData.A03 = i3;
            videoCreativeEditingData.A04 = videoConversionConfiguration;
            videoCreativeEditingData.A0J = immutableList3;
            AbstractC168868aK.A06(of6, "videoSegmentsList");
            videoCreativeEditingData.A0K = of6;
            videoCreativeEditingData.A0A = videoTrimParams;
            videoCreativeEditingData.A0N = f3;
            videoCreativeEditingData.A05 = inspirationZoomCropParams;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return videoCreativeEditingData;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            VideoCreativeEditingData videoCreativeEditingData = (VideoCreativeEditingData) obj;
            abstractC92394fbR.A0T();
            C2CJ.A0A(abstractC92394fbR, videoCreativeEditingData.A0L, "aspect_ratio_override");
            C2CJ.A0B(abstractC92394fbR, videoCreativeEditingData.A0M, "audio_enhancement_adjustment_amount");
            C2CJ.A07(abstractC92394fbR, c3Fg, "audio_track_params", videoCreativeEditingData.A0C);
            C2CJ.A0E(abstractC92394fbR, "camera_capture_mode", videoCreativeEditingData.A0P);
            C2CJ.A06(abstractC92394fbR, c3Fg, videoCreativeEditingData.A0B, "crop_rect");
            C2CJ.A0E(abstractC92394fbR, "display_uri", videoCreativeEditingData.A0Q);
            C2CJ.A07(abstractC92394fbR, c3Fg, "doodle_params_list", videoCreativeEditingData.A0D);
            boolean z = videoCreativeEditingData.A0U;
            abstractC92394fbR.A0y("enable_gradient_background_on_media_composition");
            abstractC92394fbR.A16(z);
            C2CJ.A07(abstractC92394fbR, c3Fg, "iglu_effects", videoCreativeEditingData.A0E);
            boolean z2 = videoCreativeEditingData.A0V;
            abstractC92394fbR.A0y("is_camera_front_facing");
            abstractC92394fbR.A16(z2);
            boolean z3 = videoCreativeEditingData.A0W;
            abstractC92394fbR.A0y("is_optimistic_renderers_disabled");
            abstractC92394fbR.A16(z3);
            boolean z4 = videoCreativeEditingData.A0X;
            abstractC92394fbR.A0y("is_video_muted");
            abstractC92394fbR.A16(z4);
            C2CJ.A0E(abstractC92394fbR, "ml_media_tracking_id", videoCreativeEditingData.A0R);
            C2CJ.A06(abstractC92394fbR, c3Fg, videoCreativeEditingData.A06, "music_save_params");
            C2CJ.A06(abstractC92394fbR, c3Fg, videoCreativeEditingData.A07, "music_track_params");
            float f = videoCreativeEditingData.A00;
            abstractC92394fbR.A0y("output_aspect_ratio");
            abstractC92394fbR.A0W(f);
            C2CJ.A0E(abstractC92394fbR, "overlay_id", videoCreativeEditingData.A0S);
            C2CJ.A0E(abstractC92394fbR, "overlay_uri", videoCreativeEditingData.A0T);
            C2CJ.A07(abstractC92394fbR, c3Fg, "persisted_renderers", videoCreativeEditingData.A0G);
            C2CJ.A06(abstractC92394fbR, c3Fg, videoCreativeEditingData.A08, "remix_params");
            int i = videoCreativeEditingData.A01;
            abstractC92394fbR.A0y("rotation_angle");
            abstractC92394fbR.A0Y(i);
            boolean z5 = videoCreativeEditingData.A0Y;
            abstractC92394fbR.A0y("should_flip_horizontally");
            abstractC92394fbR.A16(z5);
            C2CJ.A07(abstractC92394fbR, c3Fg, "sticker_params", videoCreativeEditingData.A0H);
            C2CJ.A06(abstractC92394fbR, c3Fg, videoCreativeEditingData.A09, "story_background_gradient_color");
            C2CJ.A0C(abstractC92394fbR, videoCreativeEditingData.A0O, "template_style_id");
            C2CJ.A07(abstractC92394fbR, c3Fg, "text_params", videoCreativeEditingData.A0I);
            int i2 = videoCreativeEditingData.A02;
            abstractC92394fbR.A0y("underlay_gradient_bottom_color");
            abstractC92394fbR.A0Y(i2);
            int i3 = videoCreativeEditingData.A03;
            abstractC92394fbR.A0y("underlay_gradient_top_color");
            abstractC92394fbR.A0Y(i3);
            C2CJ.A06(abstractC92394fbR, c3Fg, videoCreativeEditingData.A04, "video_conversion_configuration");
            C2CJ.A07(abstractC92394fbR, c3Fg, "video_media_clip_metadata", videoCreativeEditingData.A0J);
            C2CJ.A07(abstractC92394fbR, c3Fg, "video_segments_list", videoCreativeEditingData.A0K);
            C2CJ.A06(abstractC92394fbR, c3Fg, videoCreativeEditingData.A0A, "video_trim_params");
            C2CJ.A0B(abstractC92394fbR, videoCreativeEditingData.A0N, "video_volume_adjustment_in_percentage");
            C2CJ.A06(abstractC92394fbR, c3Fg, videoCreativeEditingData.A05, "zoom_crop_params");
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof VideoCreativeEditingData) {
                VideoCreativeEditingData videoCreativeEditingData = (VideoCreativeEditingData) obj;
                if (!C65054Vlt.areEqual(this.A0L, videoCreativeEditingData.A0L) || !C65054Vlt.areEqual(this.A0M, videoCreativeEditingData.A0M) || !C65054Vlt.areEqual(this.A0C, videoCreativeEditingData.A0C) || !C65054Vlt.areEqual(this.A0P, videoCreativeEditingData.A0P) || !C65054Vlt.areEqual(this.A0B, videoCreativeEditingData.A0B) || !C65054Vlt.areEqual(this.A0Q, videoCreativeEditingData.A0Q) || !C65054Vlt.areEqual(this.A0D, videoCreativeEditingData.A0D) || this.A0U != videoCreativeEditingData.A0U || !C65054Vlt.areEqual(this.A0E, videoCreativeEditingData.A0E) || this.A0V != videoCreativeEditingData.A0V || this.A0W != videoCreativeEditingData.A0W || this.A0X != videoCreativeEditingData.A0X || !C65054Vlt.areEqual(this.A0F, videoCreativeEditingData.A0F) || !C65054Vlt.areEqual(this.A0R, videoCreativeEditingData.A0R) || !C65054Vlt.areEqual(this.A06, videoCreativeEditingData.A06) || !C65054Vlt.areEqual(this.A07, videoCreativeEditingData.A07) || this.A00 != videoCreativeEditingData.A00 || !C65054Vlt.areEqual(this.A0S, videoCreativeEditingData.A0S) || !C65054Vlt.areEqual(this.A0T, videoCreativeEditingData.A0T) || !C65054Vlt.areEqual(this.A0G, videoCreativeEditingData.A0G) || !C65054Vlt.areEqual(this.A08, videoCreativeEditingData.A08) || this.A01 != videoCreativeEditingData.A01 || this.A0Y != videoCreativeEditingData.A0Y || !C65054Vlt.areEqual(this.A0H, videoCreativeEditingData.A0H) || !C65054Vlt.areEqual(this.A09, videoCreativeEditingData.A09) || !C65054Vlt.areEqual(this.A0O, videoCreativeEditingData.A0O) || !C65054Vlt.areEqual(this.A0I, videoCreativeEditingData.A0I) || this.A02 != videoCreativeEditingData.A02 || this.A03 != videoCreativeEditingData.A03 || !C65054Vlt.areEqual(this.A04, videoCreativeEditingData.A04) || !C65054Vlt.areEqual(this.A0J, videoCreativeEditingData.A0J) || !C65054Vlt.areEqual(this.A0K, videoCreativeEditingData.A0K) || !C65054Vlt.areEqual(this.A0A, videoCreativeEditingData.A0A) || !C65054Vlt.areEqual(this.A0N, videoCreativeEditingData.A0N) || !C65054Vlt.areEqual(this.A05, videoCreativeEditingData.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A0N, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A0K, AbstractC168868aK.A04(this.A0J, AbstractC168868aK.A04(this.A04, (((AbstractC168868aK.A04(this.A0I, AbstractC168868aK.A04(this.A0O, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A0H, AbstractC168868aK.A02((AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A0G, AbstractC168868aK.A04(this.A0T, AbstractC168868aK.A04(this.A0S, AbstractC71804Yoh.A03(AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A0R, AbstractC168868aK.A04(this.A0F, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0E, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0D, AbstractC168868aK.A04(this.A0Q, AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(this.A0P, AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A04(this.A0M, AbstractC168868aK.A03(this.A0L))))))), this.A0U)), this.A0V), this.A0W), this.A0X))))), this.A00))))) * 31) + this.A01, this.A0Y))))) * 31) + this.A02) * 31) + this.A03))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC51772PlO.A0v(parcel, this.A0L);
        AbstractC65052Vlq.A0D(parcel, this.A0M);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A0C);
        while (A0J.hasNext()) {
            ((AudioTrackParams) A0J.next()).writeToParcel(parcel, i);
        }
        AbstractC213819z.A0u(parcel, this.A0P);
        AbstractC213819z.A0p(parcel, this.A0B, i);
        AbstractC213819z.A0u(parcel, this.A0Q);
        AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, this.A0D);
        while (A0J2.hasNext()) {
            ((DoodleParams) A0J2.next()).writeToParcel(parcel, i);
        }
        parcel.writeInt(this.A0U ? 1 : 0);
        AbstractC27097DkO A0J3 = AbstractC213819z.A0J(parcel, this.A0E);
        while (A0J3.hasNext()) {
            ((InspirationVideoTemplateVideoIGLUEffect) A0J3.next()).writeToParcel(parcel, i);
        }
        parcel.writeInt(this.A0V ? 1 : 0);
        parcel.writeInt(this.A0W ? 1 : 0);
        parcel.writeInt(this.A0X ? 1 : 0);
        AbstractC27097DkO A0J4 = AbstractC213819z.A0J(parcel, this.A0F);
        while (A0J4.hasNext()) {
            ((KeyframeParams) A0J4.next()).writeToParcel(parcel, i);
        }
        AbstractC213819z.A0u(parcel, this.A0R);
        AbstractC213819z.A0p(parcel, this.A06, i);
        AbstractC102364j4c.A0e(parcel, this.A07, i);
        parcel.writeFloat(this.A00);
        AbstractC213819z.A0u(parcel, this.A0S);
        AbstractC213819z.A0u(parcel, this.A0T);
        AbstractC27097DkO A0J5 = AbstractC213819z.A0J(parcel, this.A0G);
        while (A0J5.hasNext()) {
            parcel.writeParcelable((PersistedGLRenderer) A0J5.next(), i);
        }
        AbstractC213819z.A0p(parcel, this.A08, i);
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A0Y ? 1 : 0);
        ImmutableList immutableList = this.A0H;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K = AbstractC102364j4c.A0K(parcel, immutableList);
            while (A0K.hasNext()) {
                ((InspirationStickerParams) A0K.next()).writeToParcel(parcel, i);
            }
        }
        AbstractC213819z.A0p(parcel, this.A09, i);
        AbstractC213819z.A0s(parcel, this.A0O);
        ImmutableList immutableList2 = this.A0I;
        if (immutableList2 == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K2 = AbstractC102364j4c.A0K(parcel, immutableList2);
            while (A0K2.hasNext()) {
                ((InspirationTextParams) A0K2.next()).writeToParcel(parcel, i);
            }
        }
        parcel.writeInt(this.A02);
        parcel.writeInt(this.A03);
        VideoConversionConfiguration videoConversionConfiguration = this.A04;
        if (videoConversionConfiguration == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            videoConversionConfiguration.writeToParcel(parcel, i);
        }
        ImmutableList immutableList3 = this.A0J;
        if (immutableList3 == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K3 = AbstractC102364j4c.A0K(parcel, immutableList3);
            while (A0K3.hasNext()) {
                parcel.writeParcelable((ClipMetaData) A0K3.next(), i);
            }
        }
        AbstractC27097DkO A0J6 = AbstractC213819z.A0J(parcel, this.A0K);
        while (A0J6.hasNext()) {
            parcel.writeParcelable((VideoSegmentHolder) A0J6.next(), i);
        }
        AbstractC213819z.A0p(parcel, this.A0A, i);
        AbstractC65052Vlq.A0D(parcel, this.A0N);
        InspirationZoomCropParams inspirationZoomCropParams = this.A05;
        if (inspirationZoomCropParams == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            inspirationZoomCropParams.writeToParcel(parcel, i);
        }
    }
}
