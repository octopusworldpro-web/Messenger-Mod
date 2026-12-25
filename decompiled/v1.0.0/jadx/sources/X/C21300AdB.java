package X;

import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.AdB, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21300AdB {
    public java.util.Map A00;

    /* JADX WARN: Code restructure failed: missing block: B:49:0x0115, code lost:
    
        if (X.AbstractC166118Or.A1X("pvr_compression", r6, r7) != false) goto L46;
     */
    /* JADX WARN: Removed duplicated region for block: B:48:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01d4  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01ee  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0228  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x022c  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x022f  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0232  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x023a  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x023f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ImmutableList A00(Context context, FbUserSession fbUserSession) {
        java.util.Map A00;
        java.util.Map map = this.A00;
        if (map == null) {
            C21299AdA c21299AdA = (C21299AdA) AbstractC21971Cx.A06(fbUserSession, 66001);
            C57822wX.A01(17950);
            String A0L = C0PJ.A0L(Build.VERSION.SDK_INT, "capability_cache_key_", AnonymousClass000.A00(27), "_", C0PJ.A1Y("_world_tracker:", ((C21299AdA) AbstractC21971Cx.A06(fbUserSession, 66001)).Ecm()));
            FbSharedPreferences A0T = AbstractC213719y.A0T();
            C21391Aa c21391Aa = C57542w0.A03;
            String DY9 = A0T.DY9(c21391Aa);
            if (DY9 == null) {
                DY9 = "";
            }
            int i = 0;
            if (DY9.equals(A0L)) {
                ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
                String DY92 = A0T.DY9(C57542w0.A04);
                try {
                    for (String str : AnonymousClass001.A1b(AbstractC61833Aw.A0I(DY92 != null ? DY92 : "", InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0), 0)) {
                        int length = str.length() - 1;
                        int i2 = 0;
                        boolean z = false;
                        while (i2 <= length) {
                            int i3 = length;
                            if (!z) {
                                i3 = i2;
                            }
                            boolean z2 = str.charAt(i3) <= ' ';
                            if (z) {
                                if (!z2) {
                                    break;
                                }
                                length--;
                            } else if (z2) {
                                i2++;
                            } else {
                                z = true;
                            }
                        }
                        String obj = str.subSequence(i2, length + 1).toString();
                        if (obj.length() != 0) {
                            builder.put(obj, true);
                        }
                    }
                    A00 = AbstractC213619x.A0H(builder);
                } catch (Exception unused) {
                }
                HashMap A14 = AnonymousClass001.A14();
                Boolean bool = Boolean.TRUE;
                boolean A1X = AbstractC166118Or.A1X("etc2_compression", bool, A00);
                String A002 = C5N8.A00(630);
                String str2 = A1X ? "etc2_compression" : "pvr_compression";
                A14.put(A002, str2);
                A14.put("gyroscope", !AZU.A01(context) ? "gyroscope_enabled" : "gyroscope_disabled");
                A14.put("supported_sdk_versions", TextUtils.join(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, Arrays.asList(AbstractC21932At7.A00)));
                A14.put("supported_beta_sdk_versions", TextUtils.join(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, C5NA.A15(String.valueOf(SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER), String.valueOf(SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER))));
                A14.put("world_tracker", !c21299AdA.Ecm() ? "world_tracker_enabled" : "world_tracker_disabled");
                A14.put("real_scale_estimation", "real_scale_estimation_disabled");
                A14.put("scene_depth", "scene_depth_disabled");
                A14.put("geoanchor", "geoanchor_disabled");
                A14.put("multiplane", "multiplane_disabled");
                A14.put("world_tracking", "world_tracking_disabled");
                A14.put("segmentation", !c21299AdA.EZM() ? "segmentation_enabled" : "segmentation_disabled");
                A14.put("hair_segmentation", "hair_segmentation_enabled");
                A14.put("render_settings_high", "render_settings_high_enabled");
                A14.put("hand_tracking", "hand_tracking_disabled");
                A14.put("xray", "xray_disabled");
                A14.put("body_tracking", "body_tracking_disabled");
                A14.put("half_float_render_pass", !c21299AdA.ET6() ? "half_float_render_pass_enabled" : "half_float_render_pass_disabled");
                A14.put("depth_shader_read", !c21299AdA.EQT() ? "depth_shader_read_enabled" : "depth_shader_read_disabled");
                A14.put("multiple_render_targets", !c21299AdA.EWF() ? "multiple_render_targets_enabled" : "multiple_render_targets_disabled");
                A14.put("vertex_texture_fetch", !c21299AdA.EcD() ? "vertex_texture_fetch_enabled" : "vertex_texture_fetch_disabled");
                A14.put("face_tracker_version", 0);
                map = Collections.unmodifiableMap(A14);
                this.A00 = map;
            }
            A00 = AW3.A00();
            StringBuilder A0s = AnonymousClass001.A0s();
            Iterator A19 = AnonymousClass001.A19(A00);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                String A0r = AnonymousClass001.A0r(A1B);
                if (AnonymousClass001.A1T(A1B.getValue())) {
                    A0s.append(A0r);
                    i++;
                    if (i < A00.size()) {
                        A0s.append(',');
                    }
                }
            }
            InterfaceC64555Vdf edit = A0T.edit();
            edit.FzE(C57542w0.A04, A0s.toString());
            edit.FzE(c21391Aa, A0L);
            edit.commit();
            HashMap A142 = AnonymousClass001.A14();
            Boolean bool2 = Boolean.TRUE;
            boolean A1X2 = AbstractC166118Or.A1X("etc2_compression", bool2, A00);
            String A0022 = C5N8.A00(630);
            if (A1X2) {
            }
            A142.put(A0022, str2);
            A142.put("gyroscope", !AZU.A01(context) ? "gyroscope_enabled" : "gyroscope_disabled");
            A142.put("supported_sdk_versions", TextUtils.join(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, Arrays.asList(AbstractC21932At7.A00)));
            A142.put("supported_beta_sdk_versions", TextUtils.join(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, C5NA.A15(String.valueOf(SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER), String.valueOf(SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER))));
            A142.put("world_tracker", !c21299AdA.Ecm() ? "world_tracker_enabled" : "world_tracker_disabled");
            A142.put("real_scale_estimation", "real_scale_estimation_disabled");
            A142.put("scene_depth", "scene_depth_disabled");
            A142.put("geoanchor", "geoanchor_disabled");
            A142.put("multiplane", "multiplane_disabled");
            A142.put("world_tracking", "world_tracking_disabled");
            A142.put("segmentation", !c21299AdA.EZM() ? "segmentation_enabled" : "segmentation_disabled");
            A142.put("hair_segmentation", "hair_segmentation_enabled");
            A142.put("render_settings_high", "render_settings_high_enabled");
            A142.put("hand_tracking", "hand_tracking_disabled");
            A142.put("xray", "xray_disabled");
            A142.put("body_tracking", "body_tracking_disabled");
            A142.put("half_float_render_pass", !c21299AdA.ET6() ? "half_float_render_pass_enabled" : "half_float_render_pass_disabled");
            A142.put("depth_shader_read", !c21299AdA.EQT() ? "depth_shader_read_enabled" : "depth_shader_read_disabled");
            A142.put("multiple_render_targets", !c21299AdA.EWF() ? "multiple_render_targets_enabled" : "multiple_render_targets_disabled");
            A142.put("vertex_texture_fetch", !c21299AdA.EcD() ? "vertex_texture_fetch_enabled" : "vertex_texture_fetch_disabled");
            A142.put("face_tracker_version", 0);
            map = Collections.unmodifiableMap(A142);
            this.A00 = map;
        }
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        Iterator A0n = AbstractC213619x.A0n(map);
        while (A0n.hasNext()) {
            String A0p = AnonymousClass001.A0p(A0n);
            A0g.add((Object) new C23461Jn(A0p, AbstractC166108Oq.A11(A0p, map), 57));
        }
        return AbstractC61853Ay.A00(A0g);
    }
}
