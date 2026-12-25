package com.facebook.inspiration.model;

import X.AbstractC102364j4c;
import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC71802Yof;
import X.AbstractC71804Yoh;
import X.AbstractC71805Yoi;
import X.AbstractC81187cHr;
import X.AbstractC92363fas;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92386fbH;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C107318khX;
import X.C29m;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C57822wX;
import X.C65054Vlt;
import X.EnumC104570jnx;
import X.EnumC104660jpX;
import X.EnumC28671dv;
import X.InterfaceC03780Iq;
import X.RUJ;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.inspiration.audiosharing.model.AudioTranscriptionParam;
import com.facebook.ipc.inspiration.model.zoomcrop.InspirationZoomCropParams;
import com.facebook.ipc.media.data.MediaData;
import com.facebook.ipc.media.data.MimeType;
import com.facebook.ipc.media.data.metaverse.MetaGalleryMetadata;
import com.facebook.photos.creativeediting.model.VideoTrimParams;
import com.facebook.proxygen.TraceFieldType;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes17.dex */
public final class BaseInspirationVideoSegment implements Parcelable, InspirationVideoSegment {
    public static volatile EnumC104660jpX A0i;
    public static volatile VideoSegmentContext A0j;
    public static volatile MediaData A0k;
    public static final Parcelable.Creator CREATOR = new C107318khX(21);
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public InspirationClipBackground A05;
    public InspirationClipMaskInfo A06;
    public InspirationClipText A07;
    public InspirationClipTransformInfo A08;
    public InspirationEffectWithSource A09;
    public EnumC104660jpX A0A;
    public VideoSegmentContext A0B;
    public InspirationZoomCropParams A0C;
    public InspirationZoomCropParams A0D;
    public InspirationZoomCropParams A0E;
    public MediaData A0F;
    public MediaData A0G;
    public MediaData A0H;
    public MetaGalleryMetadata A0I;
    public VideoTrimParams A0J;
    public VideoTrimParams A0K;
    public ImmutableList A0L;
    public ImmutableList A0M;
    public ImmutableMap A0N;
    public Boolean A0O;
    public Integer A0P;
    public Integer A0Q;
    public Integer A0R;
    public Integer A0S;
    public String A0T;
    public String A0U;
    public String A0V;
    public Set A0W;
    public boolean A0X;
    public boolean A0Y;
    public boolean A0Z;
    public boolean A0a;
    public boolean A0b;
    public boolean A0c;
    public boolean A0d;
    public boolean A0e;
    public boolean A0f;
    public boolean A0g;
    public boolean A0h;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            InterfaceC03780Iq A01;
            Integer num = null;
            InspirationZoomCropParams inspirationZoomCropParams = null;
            InspirationClipBackground inspirationClipBackground = null;
            InspirationClipMaskInfo inspirationClipMaskInfo = null;
            InspirationClipText inspirationClipText = null;
            InspirationClipTransformInfo inspirationClipTransformInfo = null;
            MediaData mediaData = null;
            boolean z = false;
            String str = null;
            EnumC104660jpX enumC104660jpX = null;
            boolean z2 = false;
            boolean z3 = false;
            Boolean bool = null;
            boolean z4 = false;
            boolean z5 = false;
            boolean z6 = false;
            boolean z7 = false;
            boolean z8 = false;
            boolean z9 = false;
            boolean z10 = false;
            Integer num2 = null;
            MediaData mediaData2 = null;
            MediaData mediaData3 = null;
            InspirationZoomCropParams inspirationZoomCropParams2 = null;
            InspirationEffectWithSource inspirationEffectWithSource = null;
            VideoTrimParams videoTrimParams = null;
            Integer num3 = null;
            Integer num4 = null;
            String str2 = null;
            String str3 = null;
            int i = 0;
            int i2 = 0;
            MetaGalleryMetadata metaGalleryMetadata = null;
            VideoSegmentContext videoSegmentContext = null;
            VideoTrimParams videoTrimParams2 = null;
            InspirationZoomCropParams inspirationZoomCropParams3 = null;
            HashSet A15 = AnonymousClass001.A15();
            ImmutableMap immutableMap = RegularImmutableMap.A03;
            int i3 = -1;
            float f = 1.0f;
            ImmutableList of = ImmutableList.of();
            boolean z11 = true;
            int i4 = 0;
            ImmutableList of2 = ImmutableList.of();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -2089127268:
                                if (A16.equals("audio_transcription_params")) {
                                    immutableMap = AbstractC92386fbH.A0A(abstractC92380fbA, abstractC92385fbG, C29m.A04(String.class), AudioTranscriptionParam.class);
                                    AbstractC168868aK.A06(immutableMap, "audioTranscriptionParams");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -2013362483:
                                if (A16.equals("smart_trim_params")) {
                                    videoTrimParams = (VideoTrimParams) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, VideoTrimParams.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -2009520474:
                                if (A16.equals("captured_speed")) {
                                    f = abstractC92380fbA.A18();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1717596118:
                                if (A16.equals("selected_effect_with_source")) {
                                    inspirationEffectWithSource = (InspirationEffectWithSource) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationEffectWithSource.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1603015492:
                                if (A16.equals("clip_text")) {
                                    inspirationClipText = (InspirationClipText) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationClipText.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1477285131:
                                if (A16.equals("is_camera_front_facing")) {
                                    bool = AbstractC71805Yoi.A0N(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1468661111:
                                if (A16.equals("effect_id")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1399009967:
                                if (A16.equals("is_auto_enhance_applied")) {
                                    z3 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1367159727:
                                if (A16.equals("video_crop_params")) {
                                    of2 = C2CJ.A00(abstractC92380fbA, null, abstractC92385fbG, InspirationVideoCropParams.class);
                                    AbstractC168868aK.A06(of2, "videoCropParams");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1061235957:
                                if (A16.equals("transition_in_id")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1002066721:
                                if (A16.equals("video_segment_context")) {
                                    videoSegmentContext = (VideoSegmentContext) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, VideoSegmentContext.class);
                                    A15 = AbstractC102364j4c.A0a(videoSegmentContext, "videoSegmentContext", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -973056833:
                                if (A16.equals("transition_duration_in_ms")) {
                                    num3 = AbstractC71805Yoi.A0S(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -930302381:
                                if (A16.equals("original_media_data")) {
                                    mediaData3 = AbstractC102364j4c.A0E(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -744754989:
                                if (A16.equals("is_recorded_with_music_track_params")) {
                                    z4 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -529233281:
                                if (A16.equals("video_trim_params")) {
                                    videoTrimParams2 = (VideoTrimParams) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, VideoTrimParams.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -497438517:
                                if (A16.equals("underlay_gradient_bottom_color")) {
                                    i = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -481912821:
                                if (A16.equals(AbstractC71802Yof.A00(SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER))) {
                                    enumC104660jpX = (EnumC104660jpX) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC104660jpX.class);
                                    A15 = AbstractC102364j4c.A0a(enumC104660jpX, AbstractC71802Yof.A00(SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER), A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -470399902:
                                if (A16.equals("is_reshot")) {
                                    z6 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -400800782:
                                if (A16.equals("clip_mask_info")) {
                                    inspirationClipMaskInfo = (InspirationClipMaskInfo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationClipMaskInfo.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -353472868:
                                if (A16.equals("is_video_from_a_c_r")) {
                                    z8 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -347840514:
                                if (A16.equals("loop_target_duration_ms")) {
                                    num2 = AbstractC71805Yoi.A0S(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -222301871:
                                if (A16.equals("pending_zoom_crop_params")) {
                                    inspirationZoomCropParams2 = AbstractC102364j4c.A0C(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 78860888:
                                if (A16.equals("transition_duration_out_ms")) {
                                    num4 = AbstractC71805Yoi.A0S(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 124617669:
                                if (A16.equals("is_split")) {
                                    z7 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 360732281:
                                if (A16.equals("is_reset_zoom_crop_enabled")) {
                                    z5 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 432382871:
                                if (A16.equals("is_video_mirrored")) {
                                    z9 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 515222405:
                                if (A16.equals("backup_manual_zoom_crop_params")) {
                                    inspirationZoomCropParams = AbstractC102364j4c.A0C(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 587954201:
                                if (A16.equals("absolute_timeline_start_ms")) {
                                    num = AbstractC71805Yoi.A0S(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 743953789:
                                if (A16.equals("clip_background")) {
                                    inspirationClipBackground = (InspirationClipBackground) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationClipBackground.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 812409085:
                                if (A16.equals("underlay_gradient_top_color")) {
                                    i2 = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 815576688:
                                if (A16.equals("clip_transform_info")) {
                                    inspirationClipTransformInfo = (InspirationClipTransformInfo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationClipTransformInfo.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1034049345:
                                if (A16.equals("did_have_speed_tool_impression")) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1078901268:
                                if (A16.equals("clip_level_iglu_effects")) {
                                    of = C2CJ.A00(abstractC92380fbA, null, abstractC92385fbG, InspirationVideoTemplateVideoIGLUEffect.class);
                                    AbstractC168868aK.A06(of, "clipLevelIgluEffects");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1154224509:
                                if (A16.equals("has_audio_track")) {
                                    z11 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1291294633:
                                if (A16.equals("zoom_crop_params")) {
                                    inspirationZoomCropParams3 = AbstractC102364j4c.A0C(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1297158776:
                                if (A16.equals("is_a_c_r_from_memories")) {
                                    z2 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1469368202:
                                if (A16.equals("custom_preview_media_data")) {
                                    mediaData = AbstractC102364j4c.A0E(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1514587547:
                                if (A16.equals("is_video_segment_added")) {
                                    z10 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1588205790:
                                if (A16.equals("track_index")) {
                                    i4 = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1640279510:
                                if (A16.equals("transition_out_id")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1860737858:
                                if (A16.equals("auto_enhance_strength")) {
                                    i3 = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1887920817:
                                if (A16.equals("video_meta_gallery_info")) {
                                    metaGalleryMetadata = (MetaGalleryMetadata) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, MetaGalleryMetadata.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1939375909:
                                if (A16.equals("media_data")) {
                                    mediaData2 = AbstractC102364j4c.A0E(abstractC92380fbA, abstractC92385fbG);
                                    A15 = AbstractC102364j4c.A0a(mediaData2, "mediaData", A15);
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
                    AbstractC97980hSn.A01(abstractC92380fbA, BaseInspirationVideoSegment.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            BaseInspirationVideoSegment baseInspirationVideoSegment = new BaseInspirationVideoSegment();
            baseInspirationVideoSegment.A0P = num;
            ImmutableMap immutableMap2 = immutableMap;
            AbstractC168868aK.A06(immutableMap2, "audioTranscriptionParams");
            baseInspirationVideoSegment.A0N = immutableMap2;
            baseInspirationVideoSegment.A01 = i3;
            baseInspirationVideoSegment.A0C = inspirationZoomCropParams;
            baseInspirationVideoSegment.A00 = f;
            baseInspirationVideoSegment.A05 = inspirationClipBackground;
            AbstractC168868aK.A06(of, "clipLevelIgluEffects");
            baseInspirationVideoSegment.A0L = of;
            baseInspirationVideoSegment.A06 = inspirationClipMaskInfo;
            baseInspirationVideoSegment.A07 = inspirationClipText;
            baseInspirationVideoSegment.A08 = inspirationClipTransformInfo;
            baseInspirationVideoSegment.A0F = mediaData;
            baseInspirationVideoSegment.A0X = z;
            baseInspirationVideoSegment.A0T = str;
            baseInspirationVideoSegment.A0Y = z11;
            baseInspirationVideoSegment.A0A = enumC104660jpX;
            baseInspirationVideoSegment.A0Z = z2;
            baseInspirationVideoSegment.A0a = z3;
            baseInspirationVideoSegment.A0O = bool;
            baseInspirationVideoSegment.A0b = z4;
            baseInspirationVideoSegment.A0c = z5;
            baseInspirationVideoSegment.A0d = z6;
            baseInspirationVideoSegment.A0e = z7;
            baseInspirationVideoSegment.A0f = z8;
            baseInspirationVideoSegment.A0g = z9;
            baseInspirationVideoSegment.A0h = z10;
            baseInspirationVideoSegment.A0Q = num2;
            baseInspirationVideoSegment.A0G = mediaData2;
            baseInspirationVideoSegment.A0H = mediaData3;
            baseInspirationVideoSegment.A0D = inspirationZoomCropParams2;
            baseInspirationVideoSegment.A09 = inspirationEffectWithSource;
            baseInspirationVideoSegment.A0J = videoTrimParams;
            baseInspirationVideoSegment.A02 = i4;
            baseInspirationVideoSegment.A0R = num3;
            baseInspirationVideoSegment.A0S = num4;
            baseInspirationVideoSegment.A0U = str2;
            baseInspirationVideoSegment.A0V = str3;
            baseInspirationVideoSegment.A03 = i;
            baseInspirationVideoSegment.A04 = i2;
            AbstractC168868aK.A06(of2, "videoCropParams");
            baseInspirationVideoSegment.A0M = of2;
            baseInspirationVideoSegment.A0I = metaGalleryMetadata;
            baseInspirationVideoSegment.A0B = videoSegmentContext;
            baseInspirationVideoSegment.A0K = videoTrimParams2;
            baseInspirationVideoSegment.A0E = inspirationZoomCropParams3;
            baseInspirationVideoSegment.A0W = Collections.unmodifiableSet(A15);
            MediaData A02 = baseInspirationVideoSegment.A02();
            if (A02.type == EnumC104570jnx.A03 && A02.videoDurationMs <= 0 && (A01 = ((RUJ) C57822wX.A01(82782)).A01("invalid_video_duration", AbstractC71802Yof.A00(451), null, null)) != null) {
                A01.ABk(TraceFieldType.Duration, A02.videoDurationMs);
                A01.report();
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return baseInspirationVideoSegment;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            BaseInspirationVideoSegment baseInspirationVideoSegment = (BaseInspirationVideoSegment) obj;
            abstractC92394fbR.A0T();
            C2CJ.A0C(abstractC92394fbR, baseInspirationVideoSegment.A0P, "absolute_timeline_start_ms");
            C2CJ.A06(abstractC92394fbR, c3Fg, baseInspirationVideoSegment.A0N, "audio_transcription_params");
            int i = baseInspirationVideoSegment.A01;
            abstractC92394fbR.A0y("auto_enhance_strength");
            abstractC92394fbR.A0Y(i);
            C2CJ.A06(abstractC92394fbR, c3Fg, baseInspirationVideoSegment.A0C, "backup_manual_zoom_crop_params");
            float f = baseInspirationVideoSegment.A00;
            abstractC92394fbR.A0y("captured_speed");
            abstractC92394fbR.A0W(f);
            C2CJ.A06(abstractC92394fbR, c3Fg, baseInspirationVideoSegment.A05, "clip_background");
            C2CJ.A07(abstractC92394fbR, c3Fg, "clip_level_iglu_effects", baseInspirationVideoSegment.A0L);
            C2CJ.A06(abstractC92394fbR, c3Fg, baseInspirationVideoSegment.A06, "clip_mask_info");
            C2CJ.A06(abstractC92394fbR, c3Fg, baseInspirationVideoSegment.A07, "clip_text");
            C2CJ.A06(abstractC92394fbR, c3Fg, baseInspirationVideoSegment.A08, "clip_transform_info");
            C2CJ.A06(abstractC92394fbR, c3Fg, baseInspirationVideoSegment.A0F, "custom_preview_media_data");
            boolean z = baseInspirationVideoSegment.A0X;
            abstractC92394fbR.A0y("did_have_speed_tool_impression");
            abstractC92394fbR.A16(z);
            C2CJ.A0E(abstractC92394fbR, "effect_id", baseInspirationVideoSegment.A0T);
            boolean z2 = baseInspirationVideoSegment.A0Y;
            abstractC92394fbR.A0y("has_audio_track");
            abstractC92394fbR.A16(z2);
            C2CJ.A06(abstractC92394fbR, c3Fg, baseInspirationVideoSegment.A00(), AbstractC71802Yof.A00(SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER));
            boolean z3 = baseInspirationVideoSegment.A0Z;
            abstractC92394fbR.A0y("is_a_c_r_from_memories");
            abstractC92394fbR.A16(z3);
            boolean z4 = baseInspirationVideoSegment.A0a;
            abstractC92394fbR.A0y("is_auto_enhance_applied");
            abstractC92394fbR.A16(z4);
            C2CJ.A09(abstractC92394fbR, baseInspirationVideoSegment.A0O, "is_camera_front_facing");
            boolean z5 = baseInspirationVideoSegment.A0b;
            abstractC92394fbR.A0y("is_recorded_with_music_track_params");
            abstractC92394fbR.A16(z5);
            boolean z6 = baseInspirationVideoSegment.A0c;
            abstractC92394fbR.A0y("is_reset_zoom_crop_enabled");
            abstractC92394fbR.A16(z6);
            boolean z7 = baseInspirationVideoSegment.A0d;
            abstractC92394fbR.A0y("is_reshot");
            abstractC92394fbR.A16(z7);
            boolean z8 = baseInspirationVideoSegment.A0e;
            abstractC92394fbR.A0y("is_split");
            abstractC92394fbR.A16(z8);
            boolean z9 = baseInspirationVideoSegment.A0f;
            abstractC92394fbR.A0y("is_video_from_a_c_r");
            abstractC92394fbR.A16(z9);
            boolean z10 = baseInspirationVideoSegment.A0g;
            abstractC92394fbR.A0y("is_video_mirrored");
            abstractC92394fbR.A16(z10);
            boolean z11 = baseInspirationVideoSegment.A0h;
            abstractC92394fbR.A0y("is_video_segment_added");
            abstractC92394fbR.A16(z11);
            C2CJ.A0C(abstractC92394fbR, baseInspirationVideoSegment.A0Q, "loop_target_duration_ms");
            C2CJ.A06(abstractC92394fbR, c3Fg, baseInspirationVideoSegment.A02(), "media_data");
            C2CJ.A06(abstractC92394fbR, c3Fg, baseInspirationVideoSegment.A0H, "original_media_data");
            C2CJ.A06(abstractC92394fbR, c3Fg, baseInspirationVideoSegment.A0D, "pending_zoom_crop_params");
            C2CJ.A06(abstractC92394fbR, c3Fg, baseInspirationVideoSegment.A09, "selected_effect_with_source");
            C2CJ.A06(abstractC92394fbR, c3Fg, baseInspirationVideoSegment.A0J, "smart_trim_params");
            int i2 = baseInspirationVideoSegment.A02;
            abstractC92394fbR.A0y("track_index");
            abstractC92394fbR.A0Y(i2);
            C2CJ.A0C(abstractC92394fbR, baseInspirationVideoSegment.A0R, "transition_duration_in_ms");
            C2CJ.A0C(abstractC92394fbR, baseInspirationVideoSegment.A0S, "transition_duration_out_ms");
            C2CJ.A0E(abstractC92394fbR, "transition_in_id", baseInspirationVideoSegment.A0U);
            C2CJ.A0E(abstractC92394fbR, "transition_out_id", baseInspirationVideoSegment.A0V);
            int i3 = baseInspirationVideoSegment.A03;
            abstractC92394fbR.A0y("underlay_gradient_bottom_color");
            abstractC92394fbR.A0Y(i3);
            int i4 = baseInspirationVideoSegment.A04;
            abstractC92394fbR.A0y("underlay_gradient_top_color");
            abstractC92394fbR.A0Y(i4);
            C2CJ.A07(abstractC92394fbR, c3Fg, "video_crop_params", baseInspirationVideoSegment.A0M);
            C2CJ.A06(abstractC92394fbR, c3Fg, baseInspirationVideoSegment.A0I, "video_meta_gallery_info");
            C2CJ.A06(abstractC92394fbR, c3Fg, baseInspirationVideoSegment.A01(), "video_segment_context");
            C2CJ.A06(abstractC92394fbR, c3Fg, baseInspirationVideoSegment.A0K, "video_trim_params");
            C2CJ.A06(abstractC92394fbR, c3Fg, baseInspirationVideoSegment.A0E, "zoom_crop_params");
            abstractC92394fbR.A0Q();
        }
    }

    public EnumC104660jpX A00() {
        if (this.A0W.contains(AbstractC71802Yof.A00(SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER))) {
            return this.A0A;
        }
        if (A0i == null) {
            synchronized (this) {
                if (A0i == null) {
                    A0i = EnumC104660jpX.A05;
                }
            }
        }
        return A0i;
    }

    public VideoSegmentContext A01() {
        if (this.A0W.contains("videoSegmentContext")) {
            return this.A0B;
        }
        if (A0j == null) {
            synchronized (this) {
                if (A0j == null) {
                    A0j = new VideoSegmentContext(null, null, null, null, 0, 0);
                }
            }
        }
        return A0j;
    }

    public MediaData A02() {
        if (this.A0W.contains("mediaData")) {
            return this.A0G;
        }
        if (A0k == null) {
            synchronized (this) {
                if (A0k == null) {
                    MimeType mimeType = MimeType.A01;
                    EnumC104570jnx enumC104570jnx = EnumC104570jnx.A03;
                    Uri uri = Uri.EMPTY;
                    C65054Vlt.A0s(uri);
                    if (!uri.isHierarchical()) {
                        throw AbstractC213519w.A0g();
                    }
                    A0k = new MediaData(enumC104570jnx, mimeType, "", uri.toString(), null, 0, 0, 0L, -1L, -1L);
                }
            }
        }
        return A0k;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof BaseInspirationVideoSegment) {
                BaseInspirationVideoSegment baseInspirationVideoSegment = (BaseInspirationVideoSegment) obj;
                if (!C65054Vlt.areEqual(this.A0P, baseInspirationVideoSegment.A0P) || !C65054Vlt.areEqual(this.A0N, baseInspirationVideoSegment.A0N) || this.A01 != baseInspirationVideoSegment.A01 || !C65054Vlt.areEqual(this.A0C, baseInspirationVideoSegment.A0C) || this.A00 != baseInspirationVideoSegment.A00 || !C65054Vlt.areEqual(this.A05, baseInspirationVideoSegment.A05) || !C65054Vlt.areEqual(this.A0L, baseInspirationVideoSegment.A0L) || !C65054Vlt.areEqual(this.A06, baseInspirationVideoSegment.A06) || !C65054Vlt.areEqual(this.A07, baseInspirationVideoSegment.A07) || !C65054Vlt.areEqual(this.A08, baseInspirationVideoSegment.A08) || !C65054Vlt.areEqual(this.A0F, baseInspirationVideoSegment.A0F) || this.A0X != baseInspirationVideoSegment.A0X || !C65054Vlt.areEqual(this.A0T, baseInspirationVideoSegment.A0T) || this.A0Y != baseInspirationVideoSegment.A0Y || A00() != baseInspirationVideoSegment.A00() || this.A0Z != baseInspirationVideoSegment.A0Z || this.A0a != baseInspirationVideoSegment.A0a || !C65054Vlt.areEqual(this.A0O, baseInspirationVideoSegment.A0O) || this.A0b != baseInspirationVideoSegment.A0b || this.A0c != baseInspirationVideoSegment.A0c || this.A0d != baseInspirationVideoSegment.A0d || this.A0e != baseInspirationVideoSegment.A0e || this.A0f != baseInspirationVideoSegment.A0f || this.A0g != baseInspirationVideoSegment.A0g || this.A0h != baseInspirationVideoSegment.A0h || !C65054Vlt.areEqual(this.A0Q, baseInspirationVideoSegment.A0Q) || !C65054Vlt.areEqual(A02(), baseInspirationVideoSegment.A02()) || !C65054Vlt.areEqual(this.A0H, baseInspirationVideoSegment.A0H) || !C65054Vlt.areEqual(this.A0D, baseInspirationVideoSegment.A0D) || !C65054Vlt.areEqual(this.A09, baseInspirationVideoSegment.A09) || !C65054Vlt.areEqual(this.A0J, baseInspirationVideoSegment.A0J) || this.A02 != baseInspirationVideoSegment.A02 || !C65054Vlt.areEqual(this.A0R, baseInspirationVideoSegment.A0R) || !C65054Vlt.areEqual(this.A0S, baseInspirationVideoSegment.A0S) || !C65054Vlt.areEqual(this.A0U, baseInspirationVideoSegment.A0U) || !C65054Vlt.areEqual(this.A0V, baseInspirationVideoSegment.A0V) || this.A03 != baseInspirationVideoSegment.A03 || this.A04 != baseInspirationVideoSegment.A04 || !C65054Vlt.areEqual(this.A0M, baseInspirationVideoSegment.A0M) || !C65054Vlt.areEqual(this.A0I, baseInspirationVideoSegment.A0I) || !C65054Vlt.areEqual(A01(), baseInspirationVideoSegment.A01()) || !C65054Vlt.areEqual(this.A0K, baseInspirationVideoSegment.A0K) || !C65054Vlt.areEqual(this.A0E, baseInspirationVideoSegment.A0E)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A0E, AbstractC168868aK.A04(this.A0K, AbstractC168868aK.A04(A01(), AbstractC168868aK.A04(this.A0I, AbstractC168868aK.A04(this.A0M, (((AbstractC168868aK.A04(this.A0V, AbstractC168868aK.A04(this.A0U, AbstractC168868aK.A04(this.A0S, AbstractC168868aK.A04(this.A0R, (AbstractC168868aK.A04(this.A0J, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A0D, AbstractC168868aK.A04(this.A0H, AbstractC168868aK.A04(A02(), AbstractC168868aK.A04(this.A0Q, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0O, AbstractC168868aK.A02(AbstractC168868aK.A02((AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0T, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0F, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A0L, AbstractC168868aK.A04(this.A05, AbstractC71804Yoh.A03(AbstractC168868aK.A04(this.A0C, (AbstractC168868aK.A04(this.A0N, AbstractC168868aK.A03(this.A0P)) * 31) + this.A01), this.A00))))))), this.A0X)), this.A0Y) * 31) + AbstractC166118Or.A03(A00()), this.A0Z), this.A0a)), this.A0b), this.A0c), this.A0d), this.A0e), this.A0f), this.A0g), this.A0h))))))) * 31) + this.A02)))) * 31) + this.A03) * 31) + this.A04)))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0s(parcel, this.A0P);
        AbstractC27097DkO A0N = AbstractC92363fas.A0N(parcel, this.A0N);
        while (A0N.hasNext()) {
            ((AudioTranscriptionParam) AbstractC81187cHr.A0d(parcel, A0N)).writeToParcel(parcel, i);
        }
        parcel.writeInt(this.A01);
        AbstractC102364j4c.A0d(parcel, this.A0C, i);
        parcel.writeFloat(this.A00);
        AbstractC213819z.A0p(parcel, this.A05, i);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A0L);
        while (A0J.hasNext()) {
            parcel.writeParcelable((InspirationVideoTemplateVideoIGLUEffect) A0J.next(), i);
        }
        AbstractC213819z.A0p(parcel, this.A06, i);
        AbstractC213819z.A0p(parcel, this.A07, i);
        AbstractC213819z.A0p(parcel, this.A08, i);
        AbstractC71805Yoi.A0u(parcel, this.A0F, i);
        parcel.writeInt(this.A0X ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A0T);
        parcel.writeInt(this.A0Y ? 1 : 0);
        AbstractC213819z.A0r(parcel, this.A0A);
        parcel.writeInt(this.A0Z ? 1 : 0);
        parcel.writeInt(this.A0a ? 1 : 0);
        AbstractC213819z.A0q(parcel, this.A0O);
        parcel.writeInt(this.A0b ? 1 : 0);
        parcel.writeInt(this.A0c ? 1 : 0);
        parcel.writeInt(this.A0d ? 1 : 0);
        parcel.writeInt(this.A0e ? 1 : 0);
        parcel.writeInt(this.A0f ? 1 : 0);
        parcel.writeInt(this.A0g ? 1 : 0);
        parcel.writeInt(this.A0h ? 1 : 0);
        AbstractC213819z.A0s(parcel, this.A0Q);
        AbstractC71805Yoi.A0u(parcel, this.A0G, i);
        AbstractC71805Yoi.A0u(parcel, this.A0H, i);
        AbstractC102364j4c.A0d(parcel, this.A0D, i);
        AbstractC213819z.A0p(parcel, this.A09, i);
        AbstractC213819z.A0p(parcel, this.A0J, i);
        parcel.writeInt(this.A02);
        AbstractC213819z.A0s(parcel, this.A0R);
        AbstractC213819z.A0s(parcel, this.A0S);
        AbstractC213819z.A0u(parcel, this.A0U);
        AbstractC213819z.A0u(parcel, this.A0V);
        parcel.writeInt(this.A03);
        parcel.writeInt(this.A04);
        AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, this.A0M);
        while (A0J2.hasNext()) {
            parcel.writeParcelable((InspirationVideoCropParams) A0J2.next(), i);
        }
        AbstractC213819z.A0p(parcel, this.A0I, i);
        AbstractC213819z.A0p(parcel, this.A0B, i);
        AbstractC213819z.A0p(parcel, this.A0K, i);
        AbstractC102364j4c.A0d(parcel, this.A0E, i);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A0W);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
