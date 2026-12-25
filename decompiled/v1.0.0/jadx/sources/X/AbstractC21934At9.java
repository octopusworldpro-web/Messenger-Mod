package X;

import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* renamed from: X.At9, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC21934At9 {
    public static C23461Jn A00(java.util.Map map) {
        List list = (List) AbstractC81184cHo.A0n("manifest_capabilities", map);
        java.util.Map map2 = (java.util.Map) AbstractC81184cHo.A0n("supported_sdk_versions", map);
        C23461Jn c23461Jn = new C23461Jn(AbstractC213519w.A0k("max_version", map2).doubleValue(), AbstractC213519w.A0k("min_version", map2).doubleValue(), SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER);
        Object obj = map.get("texture_compression");
        return new C23461Jn(c23461Jn, "etc2_compression".equals(obj) ? "ETC" : "pvr_compression".equals(obj) ? "PVR" : "UNCOMPRESSED", list, SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER);
    }
}
