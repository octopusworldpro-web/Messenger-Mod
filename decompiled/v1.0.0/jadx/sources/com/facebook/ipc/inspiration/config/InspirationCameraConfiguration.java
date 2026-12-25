package com.facebook.ipc.inspiration.config;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC57879Sfy;
import X.AbstractC65056Vlv;
import X.AbstractC71803Yog;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PS;
import X.C107315khU;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C5NC;
import X.C65054Vlt;
import X.EnumC104552jne;
import X.EnumC28671dv;
import X.EnumC73533ZuZ;
import X.EnumC81384cLI;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.instagram.filterkit.intf.FilterIds;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import org.webrtc.HardwareVideoEncoderFactory;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes17.dex */
public final class InspirationCameraConfiguration implements Parcelable {
    public static volatile Long A0f;
    public static final Parcelable.Creator CREATOR = new C107315khU(20);
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public EnumC81384cLI A04;
    public EnumC73533ZuZ A05;
    public EnumC104552jne A06;
    public InspirationMultiCaptureReshootConfiguration A07;
    public InspirationNUXConfiguration A08;
    public Long A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public Set A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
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
    public boolean A0a;
    public boolean A0b;
    public boolean A0c;
    public boolean A0d;
    public boolean A0e;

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
            String str2 = null;
            String str3 = null;
            String str4 = null;
            String str5 = null;
            EnumC104552jne enumC104552jne = null;
            int i = 0;
            EnumC81384cLI enumC81384cLI = null;
            EnumC73533ZuZ enumC73533ZuZ = null;
            InspirationMultiCaptureReshootConfiguration inspirationMultiCaptureReshootConfiguration = null;
            boolean z = false;
            boolean z2 = false;
            boolean z3 = false;
            boolean z4 = false;
            boolean z5 = false;
            boolean z6 = false;
            boolean z7 = false;
            Long l = null;
            InspirationNUXConfiguration inspirationNUXConfiguration = null;
            int i2 = 0;
            boolean z8 = false;
            boolean z9 = false;
            boolean z10 = false;
            boolean z11 = false;
            boolean z12 = false;
            boolean z13 = false;
            boolean z14 = false;
            boolean z15 = false;
            boolean z16 = false;
            int i3 = FilterIds.VIDEO_SUPER_PULSE;
            boolean z17 = true;
            boolean z18 = true;
            boolean z19 = true;
            boolean z20 = true;
            boolean z21 = true;
            boolean z22 = true;
            int i4 = HardwareVideoEncoderFactory.QCOM_VP8_KEY_FRAME_INTERVAL_ANDROID_M_MS;
            boolean z23 = true;
            boolean z24 = true;
            boolean z25 = true;
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -2139216184:
                                    if (A16.equals("should_override_camera_preview_res_to_output_video_size")) {
                                        z9 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case -2042910381:
                                    if (A16.equals("high_res_video_capture_device_min_year_class")) {
                                        i3 = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case -2036844657:
                                    if (A16.equals("ar_game_payload")) {
                                        str3 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -1718266541:
                                    if (A16.equals("default_gesture_layout_visibility")) {
                                        i = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case -1686413284:
                                    if (A16.equals("is_video_capture_supported")) {
                                        z22 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case -1565435342:
                                    if (A16.equals("should_show_hashtag_is_applied_prompt_in_camera")) {
                                        z12 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case -1411534108:
                                    if (A16.equals("should_show_playlist_is_applied_prompt_in_camera")) {
                                        z14 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case -1252684185:
                                    if (A16.equals("is_device_orientation_tracking_enforced")) {
                                        z2 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case -1128659975:
                                    if (A16.equals("is_landscape_orientation_enabled")) {
                                        z4 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case -835968619:
                                    if (A16.equals("ar_game_camera_type")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -816638833:
                                    if (A16.equals("ar_game_i_d")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -785253473:
                                    if (A16.equals("camera_button_tooltip_description_text")) {
                                        str5 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -708101509:
                                    if (A16.equals("is_pre_capture_bug_reporting_enabled")) {
                                        z6 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case -518931170:
                                    if (A16.equals("ar_game_promise_id")) {
                                        str4 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -479954332:
                                    if (A16.equals("should_enable_camera_settings_button")) {
                                        z24 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case -470742285:
                                    if (A16.equals("progress_bar_style")) {
                                        i2 = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case -401406212:
                                    if (A16.equals("max_music_duration_ms")) {
                                        i4 = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case -389938761:
                                    if (A16.equals("is_one_camera_sdk_allowed")) {
                                        z5 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case -346546862:
                                    if (A16.equals("should_override_video_res_to_preview_size")) {
                                        z10 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case -282628298:
                                    if (A16.equals("was_delayed_to_fetch_consent_state")) {
                                        z16 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case -202216181:
                                    if (A16.equals("is_gif_enabled_in_camera_roll")) {
                                        z18 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case 96858564:
                                    if (A16.equals("is_camera_roll_enabled")) {
                                        z17 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case 204949625:
                                    if (A16.equals("initial_camera_facing")) {
                                        enumC81384cLI = (EnumC81384cLI) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC81384cLI.class);
                                        break;
                                    }
                                    break;
                                case 262094888:
                                    if (A16.equals("close_camera_transition")) {
                                        enumC104552jne = (EnumC104552jne) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC104552jne.class);
                                        break;
                                    }
                                    break;
                                case 316997494:
                                    if (A16.equals("should_show_ar_scenes_in_background_selector")) {
                                        z11 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case 410708767:
                                    if (A16.equals("is_green_screen_enabled")) {
                                        z3 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case 604168392:
                                    if (A16.equals("nux_configuration")) {
                                        inspirationNUXConfiguration = (InspirationNUXConfiguration) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationNUXConfiguration.class);
                                        break;
                                    }
                                    break;
                                case 708948710:
                                    if (A16.equals("should_display_camera_roll_effect_tooltip")) {
                                        z8 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case 981554813:
                                    if (A16.equals("is_high_res_video_capture_enabled")) {
                                        z19 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case 1002005952:
                                    if (A16.equals("is_pre_capture_video_speed_tool_enabled")) {
                                        z7 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case 1072120879:
                                    if (A16.equals("inspiration_multi_capture_reshoot_configuration")) {
                                        inspirationMultiCaptureReshootConfiguration = (InspirationMultiCaptureReshootConfiguration) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationMultiCaptureReshootConfiguration.class);
                                        break;
                                    }
                                    break;
                                case 1087171544:
                                    if (A16.equals("should_show_scenes_in_background_selector")) {
                                        z15 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case 1209192702:
                                    if (A16.equals("should_save_camera_facing")) {
                                        z25 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case 1342020960:
                                    if (A16.equals("max_video_upload_length_ms")) {
                                        l = Long.valueOf(abstractC92380fbA.A1H());
                                        A15 = C5NC.A0m("maxVideoUploadLengthMs", A15);
                                        break;
                                    }
                                    break;
                                case 1364608805:
                                    if (A16.equals("is_ar_game_effect")) {
                                        z = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case 1607111254:
                                    if (A16.equals("should_show_mini_preview")) {
                                        z13 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case 1629108170:
                                    if (A16.equals("should_enable_camera_roll_button")) {
                                        z23 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case 1960454675:
                                    if (A16.equals("is_photo_capture_supported")) {
                                        z20 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case 1990162462:
                                    if (A16.equals("is_reels_pre_capture_effects_system_enabled")) {
                                        z21 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case 2138329373:
                                    if (A16.equals("initial_layout_mode")) {
                                        enumC73533ZuZ = (EnumC73533ZuZ) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC73533ZuZ.class);
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationCameraConfiguration.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationCameraConfiguration inspirationCameraConfiguration = new InspirationCameraConfiguration();
            inspirationCameraConfiguration.A0F = AbstractC65056Vlv.A1K(A15);
            inspirationCameraConfiguration.A0A = str;
            inspirationCameraConfiguration.A0B = str2;
            inspirationCameraConfiguration.A0C = str3;
            inspirationCameraConfiguration.A0D = str4;
            inspirationCameraConfiguration.A0E = str5;
            inspirationCameraConfiguration.A06 = enumC104552jne;
            inspirationCameraConfiguration.A00 = i;
            inspirationCameraConfiguration.A01 = i3;
            inspirationCameraConfiguration.A04 = enumC81384cLI;
            inspirationCameraConfiguration.A05 = enumC73533ZuZ;
            inspirationCameraConfiguration.A07 = inspirationMultiCaptureReshootConfiguration;
            inspirationCameraConfiguration.A0G = z;
            inspirationCameraConfiguration.A0H = z17;
            inspirationCameraConfiguration.A0I = z2;
            inspirationCameraConfiguration.A0J = z18;
            inspirationCameraConfiguration.A0K = z3;
            inspirationCameraConfiguration.A0L = z19;
            inspirationCameraConfiguration.A0M = z4;
            inspirationCameraConfiguration.A0N = z5;
            inspirationCameraConfiguration.A0O = z20;
            inspirationCameraConfiguration.A0P = z6;
            inspirationCameraConfiguration.A0Q = z7;
            inspirationCameraConfiguration.A0R = z21;
            inspirationCameraConfiguration.A0S = z22;
            inspirationCameraConfiguration.A02 = i4;
            inspirationCameraConfiguration.A09 = l;
            inspirationCameraConfiguration.A08 = inspirationNUXConfiguration;
            inspirationCameraConfiguration.A03 = i2;
            inspirationCameraConfiguration.A0T = z8;
            inspirationCameraConfiguration.A0U = z23;
            inspirationCameraConfiguration.A0V = z24;
            inspirationCameraConfiguration.A0W = z9;
            inspirationCameraConfiguration.A0X = z10;
            inspirationCameraConfiguration.A0Y = z25;
            inspirationCameraConfiguration.A0Z = z11;
            inspirationCameraConfiguration.A0a = z12;
            inspirationCameraConfiguration.A0b = z13;
            inspirationCameraConfiguration.A0c = z14;
            inspirationCameraConfiguration.A0d = z15;
            inspirationCameraConfiguration.A0e = z16;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationCameraConfiguration;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationCameraConfiguration inspirationCameraConfiguration = (InspirationCameraConfiguration) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, inspirationCameraConfiguration, c3Fg);
            C2CJ.A0E(abstractC92394fbR, "ar_game_camera_type", inspirationCameraConfiguration.A0A);
            C2CJ.A0E(abstractC92394fbR, "ar_game_i_d", inspirationCameraConfiguration.A0B);
            C2CJ.A0E(abstractC92394fbR, "ar_game_payload", inspirationCameraConfiguration.A0C);
            C2CJ.A0E(abstractC92394fbR, "ar_game_promise_id", inspirationCameraConfiguration.A0D);
            C2CJ.A0E(abstractC92394fbR, "camera_button_tooltip_description_text", inspirationCameraConfiguration.A0E);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationCameraConfiguration.A06, "close_camera_transition");
            int i = inspirationCameraConfiguration.A00;
            abstractC92394fbR.A0y("default_gesture_layout_visibility");
            abstractC92394fbR.A0Y(i);
            int i2 = inspirationCameraConfiguration.A01;
            abstractC92394fbR.A0y("high_res_video_capture_device_min_year_class");
            abstractC92394fbR.A0Y(i2);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationCameraConfiguration.A04, "initial_camera_facing");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationCameraConfiguration.A05, "initial_layout_mode");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationCameraConfiguration.A07, "inspiration_multi_capture_reshoot_configuration");
            boolean z = inspirationCameraConfiguration.A0G;
            abstractC92394fbR.A0y("is_ar_game_effect");
            abstractC92394fbR.A16(z);
            boolean z2 = inspirationCameraConfiguration.A0H;
            abstractC92394fbR.A0y("is_camera_roll_enabled");
            abstractC92394fbR.A16(z2);
            boolean z3 = inspirationCameraConfiguration.A0I;
            abstractC92394fbR.A0y("is_device_orientation_tracking_enforced");
            abstractC92394fbR.A16(z3);
            boolean z4 = inspirationCameraConfiguration.A0J;
            abstractC92394fbR.A0y("is_gif_enabled_in_camera_roll");
            abstractC92394fbR.A16(z4);
            boolean z5 = inspirationCameraConfiguration.A0K;
            abstractC92394fbR.A0y("is_green_screen_enabled");
            abstractC92394fbR.A16(z5);
            boolean z6 = inspirationCameraConfiguration.A0L;
            abstractC92394fbR.A0y("is_high_res_video_capture_enabled");
            abstractC92394fbR.A16(z6);
            boolean z7 = inspirationCameraConfiguration.A0M;
            abstractC92394fbR.A0y("is_landscape_orientation_enabled");
            abstractC92394fbR.A16(z7);
            boolean z8 = inspirationCameraConfiguration.A0N;
            abstractC92394fbR.A0y("is_one_camera_sdk_allowed");
            abstractC92394fbR.A16(z8);
            boolean z9 = inspirationCameraConfiguration.A0O;
            abstractC92394fbR.A0y("is_photo_capture_supported");
            abstractC92394fbR.A16(z9);
            boolean z10 = inspirationCameraConfiguration.A0P;
            abstractC92394fbR.A0y("is_pre_capture_bug_reporting_enabled");
            abstractC92394fbR.A16(z10);
            boolean z11 = inspirationCameraConfiguration.A0Q;
            abstractC92394fbR.A0y("is_pre_capture_video_speed_tool_enabled");
            abstractC92394fbR.A16(z11);
            boolean z12 = inspirationCameraConfiguration.A0R;
            abstractC92394fbR.A0y("is_reels_pre_capture_effects_system_enabled");
            abstractC92394fbR.A16(z12);
            boolean z13 = inspirationCameraConfiguration.A0S;
            abstractC92394fbR.A0y("is_video_capture_supported");
            abstractC92394fbR.A16(z13);
            int i3 = inspirationCameraConfiguration.A02;
            abstractC92394fbR.A0y("max_music_duration_ms");
            abstractC92394fbR.A0Y(i3);
            long A00 = inspirationCameraConfiguration.A00();
            abstractC92394fbR.A0y("max_video_upload_length_ms");
            abstractC92394fbR.A0b(A00);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationCameraConfiguration.A08, "nux_configuration");
            int i4 = inspirationCameraConfiguration.A03;
            abstractC92394fbR.A0y("progress_bar_style");
            abstractC92394fbR.A0Y(i4);
            boolean z14 = inspirationCameraConfiguration.A0T;
            abstractC92394fbR.A0y("should_display_camera_roll_effect_tooltip");
            abstractC92394fbR.A16(z14);
            boolean z15 = inspirationCameraConfiguration.A0U;
            abstractC92394fbR.A0y("should_enable_camera_roll_button");
            abstractC92394fbR.A16(z15);
            boolean z16 = inspirationCameraConfiguration.A0V;
            abstractC92394fbR.A0y("should_enable_camera_settings_button");
            abstractC92394fbR.A16(z16);
            boolean z17 = inspirationCameraConfiguration.A0W;
            abstractC92394fbR.A0y("should_override_camera_preview_res_to_output_video_size");
            abstractC92394fbR.A16(z17);
            boolean z18 = inspirationCameraConfiguration.A0X;
            abstractC92394fbR.A0y("should_override_video_res_to_preview_size");
            abstractC92394fbR.A16(z18);
            boolean z19 = inspirationCameraConfiguration.A0Y;
            abstractC92394fbR.A0y("should_save_camera_facing");
            abstractC92394fbR.A16(z19);
            boolean z20 = inspirationCameraConfiguration.A0Z;
            abstractC92394fbR.A0y("should_show_ar_scenes_in_background_selector");
            abstractC92394fbR.A16(z20);
            boolean z21 = inspirationCameraConfiguration.A0a;
            abstractC92394fbR.A0y("should_show_hashtag_is_applied_prompt_in_camera");
            abstractC92394fbR.A16(z21);
            boolean z22 = inspirationCameraConfiguration.A0b;
            abstractC92394fbR.A0y("should_show_mini_preview");
            abstractC92394fbR.A16(z22);
            boolean z23 = inspirationCameraConfiguration.A0c;
            abstractC92394fbR.A0y("should_show_playlist_is_applied_prompt_in_camera");
            abstractC92394fbR.A16(z23);
            boolean z24 = inspirationCameraConfiguration.A0d;
            abstractC92394fbR.A0y("should_show_scenes_in_background_selector");
            abstractC92394fbR.A16(z24);
            AbstractC57879Sfy.A1V(abstractC92394fbR, "was_delayed_to_fetch_consent_state", inspirationCameraConfiguration.A0e);
        }
    }

    public final long A00() {
        Long l;
        if (this.A0F.contains("maxVideoUploadLengthMs")) {
            l = this.A09;
        } else {
            if (A0f == null) {
                synchronized (this) {
                    if (A0f == null) {
                        A0f = 60000L;
                    }
                }
            }
            l = A0f;
        }
        C65054Vlt.A16(l);
        return l.longValue();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationCameraConfiguration) {
                InspirationCameraConfiguration inspirationCameraConfiguration = (InspirationCameraConfiguration) obj;
                if (!C65054Vlt.areEqual(this.A0A, inspirationCameraConfiguration.A0A) || !C65054Vlt.areEqual(this.A0B, inspirationCameraConfiguration.A0B) || !C65054Vlt.areEqual(this.A0C, inspirationCameraConfiguration.A0C) || !C65054Vlt.areEqual(this.A0D, inspirationCameraConfiguration.A0D) || !C65054Vlt.areEqual(this.A0E, inspirationCameraConfiguration.A0E) || this.A06 != inspirationCameraConfiguration.A06 || this.A00 != inspirationCameraConfiguration.A00 || this.A01 != inspirationCameraConfiguration.A01 || this.A04 != inspirationCameraConfiguration.A04 || this.A05 != inspirationCameraConfiguration.A05 || !C65054Vlt.areEqual(this.A07, inspirationCameraConfiguration.A07) || this.A0G != inspirationCameraConfiguration.A0G || this.A0H != inspirationCameraConfiguration.A0H || this.A0I != inspirationCameraConfiguration.A0I || this.A0J != inspirationCameraConfiguration.A0J || this.A0K != inspirationCameraConfiguration.A0K || this.A0L != inspirationCameraConfiguration.A0L || this.A0M != inspirationCameraConfiguration.A0M || this.A0N != inspirationCameraConfiguration.A0N || this.A0O != inspirationCameraConfiguration.A0O || this.A0P != inspirationCameraConfiguration.A0P || this.A0Q != inspirationCameraConfiguration.A0Q || this.A0R != inspirationCameraConfiguration.A0R || this.A0S != inspirationCameraConfiguration.A0S || this.A02 != inspirationCameraConfiguration.A02 || A00() != inspirationCameraConfiguration.A00() || !C65054Vlt.areEqual(this.A08, inspirationCameraConfiguration.A08) || this.A03 != inspirationCameraConfiguration.A03 || this.A0T != inspirationCameraConfiguration.A0T || this.A0U != inspirationCameraConfiguration.A0U || this.A0V != inspirationCameraConfiguration.A0V || this.A0W != inspirationCameraConfiguration.A0W || this.A0X != inspirationCameraConfiguration.A0X || this.A0Y != inspirationCameraConfiguration.A0Y || this.A0Z != inspirationCameraConfiguration.A0Z || this.A0a != inspirationCameraConfiguration.A0a || this.A0b != inspirationCameraConfiguration.A0b || this.A0c != inspirationCameraConfiguration.A0c || this.A0d != inspirationCameraConfiguration.A0d || this.A0e != inspirationCameraConfiguration.A0e) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = (((((((AbstractC168868aK.A04(this.A0E, AbstractC168868aK.A04(this.A0D, AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A03(this.A0A))))) * 31) + AbstractC71803Yog.A04(this.A06)) * 31) + this.A00) * 31) + this.A01) * 31) + AbstractC71803Yog.A04(this.A04);
        EnumC73533ZuZ enumC73533ZuZ = this.A05;
        return AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02((AbstractC168868aK.A04(this.A08, AbstractC168868aK.A01((AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A07, (A04 * 31) + (enumC73533ZuZ != null ? enumC73533ZuZ.ordinal() : -1)), this.A0G), this.A0H), this.A0I), this.A0J), this.A0K), this.A0L), this.A0M), this.A0N), this.A0O), this.A0P), this.A0Q), this.A0R), this.A0S) * 31) + this.A02, A00())) * 31) + this.A03, this.A0T), this.A0U), this.A0V), this.A0W), this.A0X), this.A0Y), this.A0Z), this.A0a), this.A0b), this.A0c), this.A0d), this.A0e);
    }

    public String toString() {
        String str = this.A0A;
        String str2 = this.A0B;
        String str3 = this.A0C;
        String str4 = this.A0D;
        String str5 = this.A0E;
        EnumC104552jne enumC104552jne = this.A06;
        int i = this.A00;
        int i2 = this.A01;
        EnumC81384cLI enumC81384cLI = this.A04;
        EnumC73533ZuZ enumC73533ZuZ = this.A05;
        InspirationMultiCaptureReshootConfiguration inspirationMultiCaptureReshootConfiguration = this.A07;
        boolean z = this.A0G;
        boolean z2 = this.A0H;
        boolean z3 = this.A0I;
        boolean z4 = this.A0J;
        boolean z5 = this.A0K;
        boolean z6 = this.A0L;
        boolean z7 = this.A0M;
        boolean z8 = this.A0N;
        boolean z9 = this.A0O;
        boolean z10 = this.A0P;
        boolean z11 = this.A0Q;
        boolean z12 = this.A0R;
        boolean z13 = this.A0S;
        int i3 = this.A02;
        long A00 = A00();
        InspirationNUXConfiguration inspirationNUXConfiguration = this.A08;
        int i4 = this.A03;
        boolean z14 = this.A0T;
        boolean z15 = this.A0U;
        boolean z16 = this.A0V;
        boolean z17 = this.A0W;
        boolean z18 = this.A0X;
        boolean z19 = this.A0Y;
        boolean z20 = this.A0Z;
        boolean z21 = this.A0a;
        boolean z22 = this.A0b;
        boolean z23 = this.A0c;
        boolean z24 = this.A0d;
        boolean z25 = this.A0e;
        StringBuilder A0y = AnonymousClass001.A0y("InspirationCameraConfiguration{arGameCameraType=", str);
        A0y.append(", arGameID=");
        A0y.append(str2);
        A0y.append(", arGamePayload=");
        A0y.append(str3);
        A0y.append(", arGamePromiseId=");
        A0y.append(str4);
        A0y.append(", cameraButtonTooltipDescriptionText=");
        A0y.append(str5);
        A0y.append(", closeCameraTransition=");
        A0y.append(enumC104552jne);
        A0y.append(", defaultGestureLayoutVisibility=");
        A0y.append(i);
        A0y.append(", highResVideoCaptureDeviceMinYearClass=");
        A0y.append(i2);
        A0y.append(", initialCameraFacing=");
        A0y.append(enumC81384cLI);
        A0y.append(", initialLayoutMode=");
        A0y.append(enumC73533ZuZ);
        A0y.append(", inspirationMultiCaptureReshootConfiguration=");
        A0y.append(inspirationMultiCaptureReshootConfiguration);
        A0y.append(", isArGameEffect=");
        A0y.append(z);
        A0y.append(", isCameraRollEnabled=");
        A0y.append(z2);
        A0y.append(", isDeviceOrientationTrackingEnforced=");
        A0y.append(z3);
        A0y.append(", isGifEnabledInCameraRoll=");
        A0y.append(z4);
        A0y.append(", isGreenScreenEnabled=");
        A0y.append(z5);
        A0y.append(", isHighResVideoCaptureEnabled=");
        A0y.append(z6);
        A0y.append(", isLandscapeOrientationEnabled=");
        A0y.append(z7);
        A0y.append(", isOneCameraSdkAllowed=");
        A0y.append(z8);
        A0y.append(", isPhotoCaptureSupported=");
        A0y.append(z9);
        A0y.append(", isPreCaptureBugReportingEnabled=");
        A0y.append(z10);
        A0y.append(", isPreCaptureVideoSpeedToolEnabled=");
        A0y.append(z11);
        A0y.append(", isReelsPreCaptureEffectsSystemEnabled=");
        A0y.append(z12);
        A0y.append(", isVideoCaptureSupported=");
        A0y.append(z13);
        A0y.append(", maxMusicDurationMs=");
        A0y.append(i3);
        A0y.append(", maxVideoUploadLengthMs=");
        A0y.append(A00);
        A0y.append(", nuxConfiguration=");
        A0y.append(inspirationNUXConfiguration);
        A0y.append(", progressBarStyle=");
        A0y.append(i4);
        A0y.append(", shouldDisplayCameraRollEffectTooltip=");
        A0y.append(z14);
        A0y.append(", shouldEnableCameraRollButton=");
        A0y.append(z15);
        A0y.append(", shouldEnableCameraSettingsButton=");
        A0y.append(z16);
        A0y.append(", shouldOverrideCameraPreviewResToOutputVideoSize=");
        A0y.append(z17);
        A0y.append(", shouldOverrideVideoResToPreviewSize=");
        A0y.append(z18);
        A0y.append(", shouldSaveCameraFacing=");
        A0y.append(z19);
        A0y.append(", shouldShowArScenesInBackgroundSelector=");
        A0y.append(z20);
        A0y.append(", shouldShowHashtagIsAppliedPromptInCamera=");
        A0y.append(z21);
        A0y.append(", shouldShowMiniPreview=");
        A0y.append(z22);
        A0y.append(", shouldShowPlaylistIsAppliedPromptInCamera=");
        A0y.append(z23);
        A0y.append(", shouldShowScenesInBackgroundSelector=");
        A0y.append(z24);
        A0y.append(", wasDelayedToFetchConsentState=");
        A0y.append(z25);
        return AnonymousClass002.A0T(A0y);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A0A);
        AbstractC213819z.A0u(parcel, this.A0B);
        AbstractC213819z.A0u(parcel, this.A0C);
        AbstractC213819z.A0u(parcel, this.A0D);
        AbstractC213819z.A0u(parcel, this.A0E);
        AbstractC213819z.A0r(parcel, this.A06);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A01);
        AbstractC213819z.A0r(parcel, this.A04);
        AbstractC213819z.A0r(parcel, this.A05);
        AbstractC213819z.A0p(parcel, this.A07, i);
        parcel.writeInt(this.A0G ? 1 : 0);
        parcel.writeInt(this.A0H ? 1 : 0);
        parcel.writeInt(this.A0I ? 1 : 0);
        parcel.writeInt(this.A0J ? 1 : 0);
        parcel.writeInt(this.A0K ? 1 : 0);
        parcel.writeInt(this.A0L ? 1 : 0);
        parcel.writeInt(this.A0M ? 1 : 0);
        parcel.writeInt(this.A0N ? 1 : 0);
        parcel.writeInt(this.A0O ? 1 : 0);
        parcel.writeInt(this.A0P ? 1 : 0);
        parcel.writeInt(this.A0Q ? 1 : 0);
        parcel.writeInt(this.A0R ? 1 : 0);
        parcel.writeInt(this.A0S ? 1 : 0);
        parcel.writeInt(this.A02);
        AbstractC213819z.A0t(parcel, this.A09);
        AbstractC213819z.A0p(parcel, this.A08, i);
        parcel.writeInt(this.A03);
        parcel.writeInt(this.A0T ? 1 : 0);
        parcel.writeInt(this.A0U ? 1 : 0);
        parcel.writeInt(this.A0V ? 1 : 0);
        parcel.writeInt(this.A0W ? 1 : 0);
        parcel.writeInt(this.A0X ? 1 : 0);
        parcel.writeInt(this.A0Y ? 1 : 0);
        parcel.writeInt(this.A0Z ? 1 : 0);
        parcel.writeInt(this.A0a ? 1 : 0);
        parcel.writeInt(this.A0b ? 1 : 0);
        parcel.writeInt(this.A0c ? 1 : 0);
        parcel.writeInt(this.A0d ? 1 : 0);
        parcel.writeInt(this.A0e ? 1 : 0);
        Iterator A0f2 = AbstractC213819z.A0f(parcel, this.A0F);
        while (A0f2.hasNext()) {
            AbstractC213719y.A14(parcel, A0f2);
        }
    }
}
