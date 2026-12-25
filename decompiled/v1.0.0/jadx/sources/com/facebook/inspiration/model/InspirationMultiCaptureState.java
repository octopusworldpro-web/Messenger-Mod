package com.facebook.inspiration.model;

import X.AbstractC102364j4c;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC51772PlO;
import X.AbstractC65056Vlv;
import X.AbstractC71802Yof;
import X.AbstractC71805Yoi;
import X.AbstractC92359fao;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PJ;
import X.C0PS;
import X.C107318khX;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C57822wX;
import X.C65054Vlt;
import X.EnumC28671dv;
import X.InterfaceC03780Iq;
import X.RUJ;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.inspiration.capture.multicapture.remix.model.InspirationRemixData;
import com.facebook.inspiration.capture.multicapture.remix.model.InspirationRemixableVideoAssetMetaData;
import com.facebook.ipc.media.data.MediaData;
import com.facebook.photos.creativeediting.model.MusicTrackParams;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes17.dex */
public final class InspirationMultiCaptureState implements Parcelable {
    public static volatile InspirationRemixData A0a;
    public static final Parcelable.Creator CREATOR = new C107318khX(26);
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public InspirationRemixData A07;
    public ClipZoomCropParamsBackup A08;
    public InspirationFbShortsGallerySelectedMediasModel A09;
    public InspirationVideoEditingData A0A;
    public InspirationVideoSegment A0B;
    public InspirationVideoTemplate A0C;
    public SoundSyncState A0D;
    public MediaData A0E;
    public MusicTrackParams A0F;
    public ImmutableList A0G;
    public ImmutableList A0H;
    public ImmutableList A0I;
    public ImmutableList A0J;
    public ImmutableList A0K;
    public ImmutableList A0L;
    public String A0M;
    public String A0N;
    public String A0O;
    public Set A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;
    public boolean A0Y;
    public boolean A0Z;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r1v1, types: [X.fbA] */
        /* JADX WARN: Type inference failed for: r1v2, types: [X.fbA] */
        /* JADX WARN: Type inference failed for: r1v3, types: [X.1dv] */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            ?? r1;
            EnumC28671dv A00;
            InterfaceC03780Iq A01;
            ImmutableList immutableList = null;
            InspirationVideoSegment inspirationVideoSegment = null;
            ClipZoomCropParamsBackup clipZoomCropParamsBackup = null;
            MusicTrackParams musicTrackParams = null;
            InspirationVideoTemplate inspirationVideoTemplate = null;
            InspirationFbShortsGallerySelectedMediasModel inspirationFbShortsGallerySelectedMediasModel = null;
            boolean z = false;
            int i = 0;
            boolean z2 = false;
            String str = null;
            boolean z3 = false;
            boolean z4 = false;
            boolean z5 = false;
            boolean z6 = false;
            boolean z7 = false;
            boolean z8 = false;
            boolean z9 = false;
            ImmutableList immutableList2 = null;
            InspirationVideoEditingData inspirationVideoEditingData = null;
            ImmutableList immutableList3 = null;
            String str2 = null;
            String str3 = null;
            InspirationRemixData inspirationRemixData = null;
            boolean z10 = false;
            int i2 = 0;
            SoundSyncState soundSyncState = null;
            MediaData mediaData = null;
            int i3 = 0;
            ImmutableList immutableList4 = null;
            HashSet A15 = AnonymousClass001.A15();
            ImmutableList of = ImmutableList.of();
            int i4 = -1;
            int i5 = -1;
            int i6 = -1;
            ImmutableList of2 = ImmutableList.of();
            do {
                try {
                    r1 = abstractC92380fbA;
                    if (r1.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(r1);
                        switch (A16.hashCode()) {
                            case -2113616124:
                                if (A16.equals("processing_template_name")) {
                                    str3 = C2CJ.A04(r1);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -1990368372:
                                if (A16.equals("has_skipped_multi_capture")) {
                                    z2 = r1.A21();
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -1923097158:
                                if (A16.equals("currently_selected_medias")) {
                                    inspirationFbShortsGallerySelectedMediasModel = (InspirationFbShortsGallerySelectedMediasModel) C2CJ.A03(r1, abstractC92385fbG, InspirationFbShortsGallerySelectedMediasModel.class);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -1872646799:
                                if (A16.equals("adjust_clip_video_segment_backup")) {
                                    inspirationVideoSegment = (InspirationVideoSegment) C2CJ.A03(r1, abstractC92385fbG, InspirationVideoSegment.class);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -1807571305:
                                if (A16.equals("instant_video_error_template_name")) {
                                    str = C2CJ.A04(r1);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -1723575774:
                                if (A16.equals("selected_segment_index")) {
                                    i4 = r1.A1D();
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -1655090391:
                                if (A16.equals("clip_zoom_crop_params_backup")) {
                                    clipZoomCropParamsBackup = (ClipZoomCropParamsBackup) C2CJ.A03(r1, abstractC92385fbG, ClipZoomCropParamsBackup.class);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -1631209489:
                                if (A16.equals("is_sound_sync_requested")) {
                                    z8 = r1.A21();
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -1615862324:
                                if (A16.equals("is_auto_created_reel")) {
                                    z3 = r1.A21();
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -1282408363:
                                if (A16.equals("currently_applied_template")) {
                                    inspirationVideoTemplate = (InspirationVideoTemplate) C2CJ.A03(r1, abstractC92385fbG, InspirationVideoTemplate.class);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -1143883235:
                                if (A16.equals("pre_edit_video_segments")) {
                                    immutableList3 = C2CJ.A00(r1, null, abstractC92385fbG, InspirationVideoSegment.class);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -1093666044:
                                if (A16.equals("preview_transition_effect")) {
                                    str2 = C2CJ.A04(r1);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -923338906:
                                if (A16.equals(AbstractC92359fao.A00(SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER))) {
                                    z4 = r1.A21();
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -875417983:
                                if (A16.equals("should_skip_saving_to_history")) {
                                    z10 = r1.A21();
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -812945308:
                                if (A16.equals("selected_template_clip_index")) {
                                    i5 = r1.A1D();
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -797268541:
                                if (A16.equals("is_reshoot_result_needed_processing")) {
                                    z6 = r1.A21();
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -715243747:
                                if (A16.equals("sound_sync_state")) {
                                    soundSyncState = (SoundSyncState) C2CJ.A03(r1, abstractC92385fbG, SoundSyncState.class);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -540786972:
                                if (A16.equals("video_segments")) {
                                    of2 = C2CJ.A00(r1, null, abstractC92385fbG, InspirationVideoSegment.class);
                                    AbstractC168868aK.A06(of2, "videoSegments");
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -135424825:
                                if (A16.equals("stitched_video_segments_hashcode")) {
                                    i3 = r1.A1D();
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -82502722:
                                if (A16.equals("sound_sync_operation_status")) {
                                    i2 = r1.A1D();
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -21356666:
                                if (A16.equals("did_sound_sync_bottom_tray_show")) {
                                    z = r1.A21();
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 23286762:
                                if (A16.equals("iglu_effects")) {
                                    of = C2CJ.A00(r1, null, abstractC92385fbG, InspirationVideoTemplateVideoIGLUEffect.class);
                                    AbstractC168868aK.A06(of, "igluEffects");
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 120702688:
                                if (A16.equals("remix_data")) {
                                    inspirationRemixData = (InspirationRemixData) C2CJ.A03(r1, abstractC92385fbG, InspirationRemixData.class);
                                    A15 = AbstractC102364j4c.A0a(inspirationRemixData, "remixData", A15);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 165728925:
                                if (A16.equals("is_processing_smart_crop")) {
                                    z5 = r1.A21();
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 399361922:
                                if (A16.equals("current_sound_sync_music_track_params")) {
                                    musicTrackParams = AbstractC102364j4c.A0H(r1, abstractC92385fbG);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 675175918:
                                if (A16.equals("pre_edit_video_editing_data")) {
                                    inspirationVideoEditingData = (InspirationVideoEditingData) C2CJ.A03(r1, abstractC92385fbG, InspirationVideoEditingData.class);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 742686860:
                                if (A16.equals("stitched_video")) {
                                    mediaData = AbstractC102364j4c.A0E(r1, abstractC92385fbG);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 865150738:
                                if (A16.equals("original_video_segments")) {
                                    immutableList2 = C2CJ.A00(r1, null, abstractC92385fbG, InspirationVideoSegment.class);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 1037810346:
                                if (A16.equals("template_suggestions")) {
                                    immutableList4 = C2CJ.A00(r1, null, abstractC92385fbG, InspirationVideoTemplate.class);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 1369174045:
                                if (A16.equals("additional_remixable_video_asset_meta_data")) {
                                    immutableList = C2CJ.A00(r1, null, abstractC92385fbG, InspirationRemixableVideoAssetMetaData.class);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 1486108624:
                                if (A16.equals("is_virtual_video_player_enabled")) {
                                    z9 = r1.A21();
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 2046793702:
                                if (A16.equals("selected_transitions_picker_index")) {
                                    i6 = r1.A1D();
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 2101646343:
                                if (A16.equals("gallery_type")) {
                                    i = r1.A1D();
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 2102568106:
                                if (A16.equals("is_sound_sync_opt_in_selected")) {
                                    z7 = r1.A21();
                                    break;
                                }
                                r1.A1r();
                                break;
                            default:
                                r1.A1r();
                                break;
                        }
                    }
                    A00 = C2CF.A00(r1);
                    r1 = EnumC28671dv.END_OBJECT;
                } catch (Exception e) {
                    AbstractC97980hSn.A01(r1, InspirationMultiCaptureState.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (A00 != r1);
            InspirationMultiCaptureState inspirationMultiCaptureState = new InspirationMultiCaptureState();
            inspirationMultiCaptureState.A0G = immutableList;
            inspirationMultiCaptureState.A0B = inspirationVideoSegment;
            inspirationMultiCaptureState.A08 = clipZoomCropParamsBackup;
            inspirationMultiCaptureState.A0F = musicTrackParams;
            inspirationMultiCaptureState.A0C = inspirationVideoTemplate;
            inspirationMultiCaptureState.A09 = inspirationFbShortsGallerySelectedMediasModel;
            inspirationMultiCaptureState.A0Q = z;
            inspirationMultiCaptureState.A00 = i;
            inspirationMultiCaptureState.A0R = z2;
            AbstractC168868aK.A06(of, "igluEffects");
            inspirationMultiCaptureState.A0H = of;
            inspirationMultiCaptureState.A0M = str;
            inspirationMultiCaptureState.A0S = z3;
            inspirationMultiCaptureState.A0T = z4;
            inspirationMultiCaptureState.A0U = z5;
            inspirationMultiCaptureState.A0V = z6;
            inspirationMultiCaptureState.A0W = z7;
            inspirationMultiCaptureState.A0X = z8;
            inspirationMultiCaptureState.A0Y = z9;
            inspirationMultiCaptureState.A0I = immutableList2;
            inspirationMultiCaptureState.A0A = inspirationVideoEditingData;
            inspirationMultiCaptureState.A0J = immutableList3;
            inspirationMultiCaptureState.A0N = str2;
            inspirationMultiCaptureState.A0O = str3;
            inspirationMultiCaptureState.A07 = inspirationRemixData;
            inspirationMultiCaptureState.A01 = i4;
            inspirationMultiCaptureState.A02 = i5;
            inspirationMultiCaptureState.A03 = i6;
            inspirationMultiCaptureState.A0Z = z10;
            inspirationMultiCaptureState.A04 = i2;
            inspirationMultiCaptureState.A0D = soundSyncState;
            inspirationMultiCaptureState.A0E = mediaData;
            inspirationMultiCaptureState.A05 = 0;
            inspirationMultiCaptureState.A06 = i3;
            inspirationMultiCaptureState.A0K = immutableList4;
            AbstractC168868aK.A06(of2, "videoSegments");
            inspirationMultiCaptureState.A0L = of2;
            inspirationMultiCaptureState.A0P = Collections.unmodifiableSet(A15);
            int i7 = inspirationMultiCaptureState.A01;
            if (i7 != -1) {
                ImmutableList immutableList5 = inspirationMultiCaptureState.A0L;
                C65054Vlt.A0r(immutableList5);
                if (AbstractC65056Vlv.A0p(immutableList5, i7) == null && (A01 = ((RUJ) C57822wX.A01(82782)).A01("invalid_selected_video_segment", "InspirationMultiCaptureState", null, C0PJ.A0B(i7, immutableList5.size(), "InspirationMultiCaptureState: invalid selected element! selectedSegmentIndex = ", ", videoSegmentsSize = "))) != null) {
                    A01.report();
                }
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationMultiCaptureState;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationMultiCaptureState inspirationMultiCaptureState = (InspirationMultiCaptureState) obj;
            abstractC92394fbR.A0T();
            C2CJ.A07(abstractC92394fbR, c3Fg, "additional_remixable_video_asset_meta_data", inspirationMultiCaptureState.A0G);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationMultiCaptureState.A0B, "adjust_clip_video_segment_backup");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationMultiCaptureState.A08, "clip_zoom_crop_params_backup");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationMultiCaptureState.A0F, "current_sound_sync_music_track_params");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationMultiCaptureState.A0C, "currently_applied_template");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationMultiCaptureState.A09, "currently_selected_medias");
            boolean z = inspirationMultiCaptureState.A0Q;
            abstractC92394fbR.A0y("did_sound_sync_bottom_tray_show");
            abstractC92394fbR.A16(z);
            int i = inspirationMultiCaptureState.A00;
            abstractC92394fbR.A0y("gallery_type");
            abstractC92394fbR.A0Y(i);
            boolean z2 = inspirationMultiCaptureState.A0R;
            abstractC92394fbR.A0y("has_skipped_multi_capture");
            abstractC92394fbR.A16(z2);
            C2CJ.A07(abstractC92394fbR, c3Fg, "iglu_effects", inspirationMultiCaptureState.A0H);
            C2CJ.A0E(abstractC92394fbR, "instant_video_error_template_name", inspirationMultiCaptureState.A0M);
            boolean z3 = inspirationMultiCaptureState.A0S;
            abstractC92394fbR.A0y("is_auto_created_reel");
            abstractC92394fbR.A16(z3);
            String A00 = AbstractC92359fao.A00(SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER);
            boolean z4 = inspirationMultiCaptureState.A0T;
            abstractC92394fbR.A0y(A00);
            abstractC92394fbR.A16(z4);
            boolean z5 = inspirationMultiCaptureState.A0U;
            abstractC92394fbR.A0y("is_processing_smart_crop");
            abstractC92394fbR.A16(z5);
            boolean z6 = inspirationMultiCaptureState.A0V;
            abstractC92394fbR.A0y("is_reshoot_result_needed_processing");
            abstractC92394fbR.A16(z6);
            boolean z7 = inspirationMultiCaptureState.A0W;
            abstractC92394fbR.A0y("is_sound_sync_opt_in_selected");
            abstractC92394fbR.A16(z7);
            boolean z8 = inspirationMultiCaptureState.A0X;
            abstractC92394fbR.A0y("is_sound_sync_requested");
            abstractC92394fbR.A16(z8);
            boolean z9 = inspirationMultiCaptureState.A0Y;
            abstractC92394fbR.A0y("is_virtual_video_player_enabled");
            abstractC92394fbR.A16(z9);
            C2CJ.A07(abstractC92394fbR, c3Fg, "original_video_segments", inspirationMultiCaptureState.A0I);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationMultiCaptureState.A0A, "pre_edit_video_editing_data");
            C2CJ.A07(abstractC92394fbR, c3Fg, "pre_edit_video_segments", inspirationMultiCaptureState.A0J);
            C2CJ.A0E(abstractC92394fbR, "preview_transition_effect", inspirationMultiCaptureState.A0N);
            C2CJ.A0E(abstractC92394fbR, "processing_template_name", inspirationMultiCaptureState.A0O);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationMultiCaptureState.A00(), "remix_data");
            int i2 = inspirationMultiCaptureState.A01;
            abstractC92394fbR.A0y("selected_segment_index");
            abstractC92394fbR.A0Y(i2);
            int i3 = inspirationMultiCaptureState.A02;
            abstractC92394fbR.A0y("selected_template_clip_index");
            abstractC92394fbR.A0Y(i3);
            int i4 = inspirationMultiCaptureState.A03;
            abstractC92394fbR.A0y("selected_transitions_picker_index");
            abstractC92394fbR.A0Y(i4);
            boolean z10 = inspirationMultiCaptureState.A0Z;
            abstractC92394fbR.A0y("should_skip_saving_to_history");
            abstractC92394fbR.A16(z10);
            int i5 = inspirationMultiCaptureState.A04;
            abstractC92394fbR.A0y("sound_sync_operation_status");
            abstractC92394fbR.A0Y(i5);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationMultiCaptureState.A0D, "sound_sync_state");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationMultiCaptureState.A0E, "stitched_video");
            int i6 = inspirationMultiCaptureState.A06;
            abstractC92394fbR.A0y("stitched_video_segments_hashcode");
            abstractC92394fbR.A0Y(i6);
            C2CJ.A07(abstractC92394fbR, c3Fg, "template_suggestions", inspirationMultiCaptureState.A0K);
            C2CJ.A07(abstractC92394fbR, c3Fg, "video_segments", inspirationMultiCaptureState.A0L);
            abstractC92394fbR.A0Q();
        }
    }

    public InspirationRemixData A00() {
        if (this.A0P.contains("remixData")) {
            return this.A07;
        }
        if (A0a == null) {
            synchronized (this) {
                if (A0a == null) {
                    A0a = new InspirationRemixData(null, null, null, null, null, null, null, null, "", "", null, AbstractC71802Yof.A00(509), AnonymousClass001.A15(), 0, 0, false, false);
                }
            }
        }
        return A0a;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationMultiCaptureState) {
                InspirationMultiCaptureState inspirationMultiCaptureState = (InspirationMultiCaptureState) obj;
                if (!C65054Vlt.areEqual(this.A0G, inspirationMultiCaptureState.A0G) || !C65054Vlt.areEqual(this.A0B, inspirationMultiCaptureState.A0B) || !C65054Vlt.areEqual(this.A08, inspirationMultiCaptureState.A08) || !C65054Vlt.areEqual(this.A0F, inspirationMultiCaptureState.A0F) || !C65054Vlt.areEqual(this.A0C, inspirationMultiCaptureState.A0C) || !C65054Vlt.areEqual(this.A09, inspirationMultiCaptureState.A09) || this.A0Q != inspirationMultiCaptureState.A0Q || this.A00 != inspirationMultiCaptureState.A00 || this.A0R != inspirationMultiCaptureState.A0R || !C65054Vlt.areEqual(this.A0H, inspirationMultiCaptureState.A0H) || !C65054Vlt.areEqual(this.A0M, inspirationMultiCaptureState.A0M) || this.A0S != inspirationMultiCaptureState.A0S || this.A0T != inspirationMultiCaptureState.A0T || this.A0U != inspirationMultiCaptureState.A0U || this.A0V != inspirationMultiCaptureState.A0V || this.A0W != inspirationMultiCaptureState.A0W || this.A0X != inspirationMultiCaptureState.A0X || this.A0Y != inspirationMultiCaptureState.A0Y || !C65054Vlt.areEqual(this.A0I, inspirationMultiCaptureState.A0I) || !C65054Vlt.areEqual(this.A0A, inspirationMultiCaptureState.A0A) || !C65054Vlt.areEqual(this.A0J, inspirationMultiCaptureState.A0J) || !C65054Vlt.areEqual(this.A0N, inspirationMultiCaptureState.A0N) || !C65054Vlt.areEqual(this.A0O, inspirationMultiCaptureState.A0O) || !C65054Vlt.areEqual(A00(), inspirationMultiCaptureState.A00()) || this.A01 != inspirationMultiCaptureState.A01 || this.A02 != inspirationMultiCaptureState.A02 || this.A03 != inspirationMultiCaptureState.A03 || this.A0Z != inspirationMultiCaptureState.A0Z || this.A04 != inspirationMultiCaptureState.A04 || !C65054Vlt.areEqual(this.A0D, inspirationMultiCaptureState.A0D) || !C65054Vlt.areEqual(this.A0E, inspirationMultiCaptureState.A0E) || this.A05 != inspirationMultiCaptureState.A05 || this.A06 != inspirationMultiCaptureState.A06 || !C65054Vlt.areEqual(this.A0K, inspirationMultiCaptureState.A0K) || !C65054Vlt.areEqual(this.A0L, inspirationMultiCaptureState.A0L)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A0L, AbstractC168868aK.A04(this.A0K, (((AbstractC168868aK.A04(this.A0E, AbstractC168868aK.A04(this.A0D, (AbstractC168868aK.A02((((((AbstractC168868aK.A04(A00(), AbstractC168868aK.A04(this.A0O, AbstractC168868aK.A04(this.A0N, AbstractC168868aK.A04(this.A0J, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A0I, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0M, AbstractC168868aK.A04(this.A0H, AbstractC168868aK.A02((AbstractC168868aK.A02(AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A04(this.A0F, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A03(this.A0G)))))), this.A0Q) * 31) + this.A00, this.A0R))), this.A0S), this.A0T), this.A0U), this.A0V), this.A0W), this.A0X), this.A0Y))))))) * 31) + this.A01) * 31) + this.A02) * 31) + this.A03, this.A0Z) * 31) + this.A04)) * 31) + this.A05) * 31) + this.A06));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        ImmutableList immutableList = this.A0G;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K = AbstractC102364j4c.A0K(parcel, immutableList);
            while (A0K.hasNext()) {
                parcel.writeParcelable((InspirationRemixableVideoAssetMetaData) A0K.next(), i);
            }
        }
        AbstractC213819z.A0p(parcel, this.A0B, i);
        AbstractC213819z.A0p(parcel, this.A08, i);
        AbstractC102364j4c.A0e(parcel, this.A0F, i);
        AbstractC213819z.A0p(parcel, this.A0C, i);
        AbstractC213819z.A0p(parcel, this.A09, i);
        parcel.writeInt(this.A0Q ? 1 : 0);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A0R ? 1 : 0);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A0H);
        while (A0J.hasNext()) {
            parcel.writeParcelable((InspirationVideoTemplateVideoIGLUEffect) A0J.next(), i);
        }
        AbstractC213819z.A0u(parcel, this.A0M);
        parcel.writeInt(this.A0S ? 1 : 0);
        parcel.writeInt(this.A0T ? 1 : 0);
        parcel.writeInt(this.A0U ? 1 : 0);
        parcel.writeInt(this.A0V ? 1 : 0);
        parcel.writeInt(this.A0W ? 1 : 0);
        parcel.writeInt(this.A0X ? 1 : 0);
        parcel.writeInt(this.A0Y ? 1 : 0);
        ImmutableList immutableList2 = this.A0I;
        if (immutableList2 == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K2 = AbstractC102364j4c.A0K(parcel, immutableList2);
            while (A0K2.hasNext()) {
                AbstractC51772PlO.A0w(parcel, A0K2, i);
            }
        }
        AbstractC213819z.A0p(parcel, this.A0A, i);
        ImmutableList immutableList3 = this.A0J;
        if (immutableList3 == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K3 = AbstractC102364j4c.A0K(parcel, immutableList3);
            while (A0K3.hasNext()) {
                AbstractC51772PlO.A0w(parcel, A0K3, i);
            }
        }
        AbstractC213819z.A0u(parcel, this.A0N);
        AbstractC213819z.A0u(parcel, this.A0O);
        AbstractC213819z.A0p(parcel, this.A07, i);
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A02);
        parcel.writeInt(this.A03);
        parcel.writeInt(this.A0Z ? 1 : 0);
        parcel.writeInt(this.A04);
        AbstractC213819z.A0p(parcel, this.A0D, i);
        AbstractC71805Yoi.A0u(parcel, this.A0E, i);
        parcel.writeInt(this.A05);
        parcel.writeInt(this.A06);
        ImmutableList immutableList4 = this.A0K;
        if (immutableList4 == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K4 = AbstractC102364j4c.A0K(parcel, immutableList4);
            while (A0K4.hasNext()) {
                parcel.writeParcelable((InspirationVideoTemplate) A0K4.next(), i);
            }
        }
        AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, this.A0L);
        while (A0J2.hasNext()) {
            AbstractC51772PlO.A0w(parcel, A0J2, i);
        }
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A0P);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
