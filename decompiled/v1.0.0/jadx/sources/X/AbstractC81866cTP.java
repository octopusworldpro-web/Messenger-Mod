package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.cTP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81866cTP {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    public static final C21953AtT A00(InterfaceC23073BaB interfaceC23073BaB, A8P a8p, C84599dJj c84599dJj, boolean z, boolean z2) {
        EnumC84263dDw enumC84263dDw;
        C21953AtT c21953AtT = new C21953AtT();
        long j = a8p.A06;
        long j2 = a8p.A0C;
        c21953AtT.A06(C5N8.A00(1947), AbstractC81184cHo.A0j(j, j2));
        c21953AtT.A06(C5N8.A00(1447), Long.valueOf(j));
        c21953AtT.A06(C5N8.A00(1593), AbstractC213519w.A0j(a8p.A08));
        c21953AtT.A06(C5N8.A00(1988), AbstractC213519w.A0j(a8p.A0E));
        c21953AtT.A07("dropped_frame_bucketized", a8p.A14);
        long A0A = AbstractC57876Sfv.A0A((j2 > 0L ? 1 : (j2 == 0L ? 0 : -1)), j2);
        if (z) {
            long j3 = a8p.A0P;
            if (c84599dJj != null) {
                j3 = C1IJ.A09(j3 + c84599dJj.A00, A0A);
            }
            c21953AtT.A06("hdr_frame_count", Long.valueOf(j3));
        }
        if (z2 && c84599dJj != null) {
            c21953AtT.A06("inference_frame_count", Long.valueOf(C1IJ.A09(c84599dJj.A01, A0A)));
        }
        String str = a8p.A1C;
        if (AbstractC213619x.A04(str) > 0) {
            c21953AtT.A07("renderer_type", str);
        }
        int i = a8p.A05;
        c21953AtT.A06("avg_decode_time", AbstractC213519w.A0j(a8p.A04));
        c21953AtT.A06("avg_render_time", AbstractC213519w.A0j(i));
        Boolean bool = a8p.A0k;
        if (bool != null) {
            c21953AtT.A03("is_audio_sr_applied", bool);
        }
        String str2 = a8p.A12;
        if (str2 != null) {
            switch (str2.hashCode()) {
                case -1601455485:
                    if (str2.equals("deadline_miss")) {
                        enumC84263dDw = EnumC84263dDw.DEADLINE_MISS;
                        c21953AtT.A01(enumC84263dDw, "audio_sr_runtime_reason");
                        break;
                    }
                    break;
                case -843195071:
                    if (str2.equals("unsupported_format")) {
                        enumC84263dDw = EnumC84263dDw.UNSUPPORTED_FORMAT;
                        c21953AtT.A01(enumC84263dDw, "audio_sr_runtime_reason");
                        break;
                    }
                    break;
                case -426089656:
                    if (str2.equals("video_enhancement")) {
                        enumC84263dDw = EnumC84263dDw.VIDEO_ENHANCEMENT;
                        c21953AtT.A01(enumC84263dDw, "audio_sr_runtime_reason");
                        break;
                    }
                    break;
                case 1181808075:
                    if (str2.equals("engine_error")) {
                        enumC84263dDw = EnumC84263dDw.ENGINE_ERROR;
                        c21953AtT.A01(enumC84263dDw, "audio_sr_runtime_reason");
                        break;
                    }
                    break;
                case 1294580646:
                    if (str2.equals("configuration_failed")) {
                        enumC84263dDw = EnumC84263dDw.CONFIGURATION_FAILED;
                        c21953AtT.A01(enumC84263dDw, "audio_sr_runtime_reason");
                        break;
                    }
                    break;
                case 1572272419:
                    if (str2.equals("playback_speed")) {
                        enumC84263dDw = EnumC84263dDw.PLAYBACK_SPEED;
                        c21953AtT.A01(enumC84263dDw, "audio_sr_runtime_reason");
                        break;
                    }
                    break;
                case 1965421115:
                    if (str2.equals("device_unhealthy")) {
                        enumC84263dDw = EnumC84263dDw.DEVICE_UNHEALTHY;
                        c21953AtT.A01(enumC84263dDw, "audio_sr_runtime_reason");
                        break;
                    }
                    break;
            }
        }
        Boolean bool2 = a8p.A0l;
        if (bool2 != null) {
            c21953AtT.A03("audio_sr_model_ready", bool2);
        }
        String str3 = a8p.A11;
        if (str3 != null) {
            c21953AtT.A07("audio_sr_backend", str3);
        }
        Long l = a8p.A0z;
        if (l != null) {
            c21953AtT.A06("audio_sr_model_version", l);
        }
        Integer num = a8p.A0v;
        if (num != null) {
            c21953AtT.A06("audio_sr_processed_blocks", AbstractC213719y.A0j(num));
        }
        Integer num2 = a8p.A0t;
        if (num2 != null) {
            c21953AtT.A06("audio_sr_bypassed_blocks", AbstractC213719y.A0j(num2));
        }
        Integer num3 = a8p.A0u;
        if (num3 != null) {
            c21953AtT.A06("audio_sr_deadline_misses", AbstractC213719y.A0j(num3));
        }
        if (a8p.A0r != null) {
            c21953AtT.A04("audio_sr_processing_p50_ms", Double.valueOf(r0.floatValue()));
        }
        if (a8p.A0s != null) {
            c21953AtT.A04("audio_sr_processing_p95_ms", Double.valueOf(r0.floatValue()));
        }
        if (a8p.A0q != null) {
            c21953AtT.A04("audio_sr_processing_max_ms", Double.valueOf(r0.floatValue()));
        }
        String str4 = a8p.A1F;
        if (str4.length() != 0) {
            c21953AtT.A07("video_decoder_name", C5N9.A10(str4));
        }
        String BCA = interfaceC23073BaB.BCA();
        if (BCA != null && BCA.length() != 0) {
            c21953AtT.A07("audio_codec", BCA);
        }
        C85107dSn DbL = interfaceC23073BaB.DbL();
        if (DbL != null) {
            c21953AtT.A06("surface_janky_frame_count", Long.valueOf(DbL.A02));
            c21953AtT.A06("surface_total_frame_count", Long.valueOf(DbL.A04));
        }
        c21953AtT.A03("is_black_screen_detected", Boolean.valueOf(interfaceC23073BaB.EOQ()));
        Boolean EOR = interfaceC23073BaB.EOR();
        if (EOR != null) {
            c21953AtT.A03("is_black_screen_detected_pixel_verified", EOR);
        }
        return c21953AtT;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0018 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C21953AtT A01(String str, String str2) {
        JSONObject A1G;
        String obj;
        C21953AtT c21953AtT = new C21953AtT();
        JSONObject jSONObject = null;
        if (str != null) {
            try {
                A1G = AbstractC213519w.A1G(str);
            } catch (JSONException e) {
                C15700sj.A0I("TagMetadataUtil", "Invalid media enhancement admission decision", e);
            }
            if (str2 != null) {
                try {
                    jSONObject = AbstractC213519w.A1G(str2);
                } catch (JSONException e2) {
                    C15700sj.A0I("TagMetadataUtil", "Invalid media enhancement admission decision", e2);
                }
            }
            if (A1G == null || jSONObject != null) {
                JSONObject put = AnonymousClass001.A1C().put("v", 1);
                if (A1G != null) {
                    put.put("dav1d", A1G);
                }
                if (jSONObject != null) {
                    put.put("surface_gl", jSONObject);
                }
                obj = put.toString();
            } else {
                obj = null;
            }
            c21953AtT.A07("media_enhancement_decisions", obj);
            return c21953AtT;
        }
        A1G = null;
        if (str2 != null) {
        }
        if (A1G == null) {
        }
        JSONObject put2 = AnonymousClass001.A1C().put("v", 1);
        if (A1G != null) {
        }
        if (jSONObject != null) {
        }
        obj = put2.toString();
        c21953AtT.A07("media_enhancement_decisions", obj);
        return c21953AtT;
    }
}
