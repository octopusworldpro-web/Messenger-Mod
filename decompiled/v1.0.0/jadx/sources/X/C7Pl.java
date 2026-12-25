package X;

import kotlin.Deprecated;

@Deprecated(message = "Use [com.facebook.video.heroplayer.setting.HeroPlayerSetting] instead.")
/* renamed from: X.7Pl, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C7Pl {
    public static final boolean A00(java.util.Map map) {
        if (!map.containsKey("dash.use_liger_for_vod")) {
            return false;
        }
        String str = (String) map.get("dash.use_liger_for_vod");
        if (str != null) {
            return Integer.parseInt(str) != 0;
        }
        C65054Vlt.A0k();
        throw C0PS.createAndThrow();
    }
}
