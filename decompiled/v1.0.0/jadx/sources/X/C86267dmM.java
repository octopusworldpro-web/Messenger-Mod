package X;

import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.dmM, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86267dmM {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public List A06;
    public List A07;

    public static final String A00(List list) {
        C65054Vlt.A13(list);
        JSONArray A12 = AbstractC23099Bah.A12();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C86267dmM c86267dmM = (C86267dmM) it.next();
            JSONObject put = AnonymousClass001.A1C().put("track_name", c86267dmM.A04).put(C5N8.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER), c86267dmM.A05).put("effect_names", new JSONArray((Collection) c86267dmM.A06)).put("track_speeds", new JSONArray((Collection) c86267dmM.A07)).put("uses_proxy_video", false).put("resolution", c86267dmM.A03).put("fps", c86267dmM.A01).put("codec_info", c86267dmM.A00).put("gop_size", c86267dmM.A02);
            C65054Vlt.A0r(put);
            A12.put(put);
        }
        return AbstractC213519w.A0u(A12);
    }
}
