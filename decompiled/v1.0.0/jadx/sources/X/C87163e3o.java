package X;

import com.facebook.proxygen.TraceFieldType;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.e3o, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87163e3o {
    public long A00;
    public InterfaceC91854fSQ A01;
    public java.util.Map A02;
    public java.util.Map A03;

    public static final void A00(C87163e3o c87163e3o, C85040dRh c85040dRh, Exception exc, String str, java.util.Map map, long j) {
        HashMap A14 = AnonymousClass001.A14();
        A14.putAll(c87163e3o.A02);
        A14.putAll(map);
        if (c85040dRh != null) {
            A14.put(AnonymousClass000.A00(572), C5N9.A10(c85040dRh.A01));
            A14.put("segment_id", String.valueOf(c85040dRh.A00));
        }
        AbstractC86748dvT.A00(c87163e3o.A01, exc, str, A14, j);
    }

    public static final void A01(C87163e3o c87163e3o, C86703duW c86703duW, String str, String str2, JSONObject jSONObject, int i) {
        C85040dRh c85040dRh = new C85040dRh();
        c85040dRh.A01 = str2;
        c85040dRh.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        long A09 = AbstractC213819z.A09(AbstractC213519w.A0k(c85040dRh, c87163e3o.A03));
        HashMap A14 = AnonymousClass001.A14();
        HashMap A142 = AnonymousClass001.A14();
        A142.put("target_bit_rate", String.valueOf(c86703duW.A0H));
        A142.put("target_height", String.valueOf(c86703duW.A0A));
        A142.put("target_width", String.valueOf(c86703duW.A0C));
        A142.put("target_frame_rate", String.valueOf(c86703duW.A09));
        A142.put("transcode_file_size", String.valueOf(c86703duW.A0F));
        A142.put("is_last_segment", String.valueOf(c86703duW.A0N));
        A142.put("segment_duration", String.valueOf(c86703duW.A0I));
        C87234e59 c87234e59 = c86703duW.A0J;
        String str3 = c87234e59.A0T;
        if (str3 != null) {
            A142.put("target_codec_profile", str3);
        }
        String str4 = c87234e59.A0R;
        if (str4 != null) {
            A142.put("encoder_name", str4);
        }
        String str5 = c87234e59.A0Q;
        if (str5 != null) {
            A142.put("decoder_name", str5);
        }
        A14.putAll(A142);
        if (jSONObject != null) {
            C5NA.A1O(jSONObject, "debug", A14);
        }
        A02(c87234e59, A14);
        A00(c87163e3o, c85040dRh, null, str, A14, InterfaceC91854fSQ.A00(c87163e3o.A01, A09));
    }

    public static final void A02(C87234e59 c87234e59, java.util.Map map) {
        C5N9.A1Q(c87234e59, "resize_status", map);
        C89182efx c89182efx = c87234e59.A0M;
        if (c89182efx != null) {
            java.util.Map map2 = c89182efx.A00;
            if (map2.isEmpty()) {
                return;
            }
            JSONArray A12 = AbstractC23099Bah.A12();
            Iterator A1A = AnonymousClass001.A1A(map2);
            while (A1A.hasNext()) {
                C84822dNl c84822dNl = (C84822dNl) A1A.next();
                JSONObject A1C = AnonymousClass001.A1C();
                try {
                    A1C.put("error_tag", c84822dNl.A03);
                    A1C.put("renderer", c84822dNl.A05);
                    A1C.put(AnonymousClass000.A00(SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER), c84822dNl.A02);
                    Integer num = c84822dNl.A04;
                    if (num != null) {
                        A1C.put(TraceFieldType.ErrorCode, num);
                    }
                    float f = c84822dNl.A01;
                    if (f != -1.0f) {
                        A1C.put("rendered_aspect_ratio", f);
                    }
                    float f2 = c84822dNl.A00;
                    if (f2 != -1.0f) {
                        A1C.put("original_aspect_ratio", f2);
                    }
                    A12.put(A1C);
                } catch (JSONException e) {
                    AbstractC15760sp.A03("GLRendererStatistics", "Failed to build logging info JSON", e);
                }
            }
            String obj = A12.toString();
            if (obj != null) {
                map.put("glrenderer_statistics", obj);
            }
        }
    }
}
