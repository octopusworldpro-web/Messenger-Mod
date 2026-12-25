package X;

import com.facebook.http.observer.AdaptiveParameter;
import com.facebook.tigon.tigonhuc.HucClient;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;
import java.util.Locale;

/* renamed from: X.9zy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C203609zy {
    public final HashMap A00;

    @NeverInline
    public C203609zy() {
        AdaptiveParameter adaptiveParameter = new AdaptiveParameter(HucClient.DEFAULT_READ_TIMEOUT_MILLISECONDS);
        HashMap hashMap = new HashMap();
        this.A00 = hashMap;
        hashMap.put("living_room", adaptiveParameter);
    }

    public final int A00(PlayerOrigin playerOrigin, int i) {
        String str;
        AdaptiveParameter adaptiveParameter;
        C65054Vlt.A17(playerOrigin, 0);
        String str2 = playerOrigin.A01;
        if (str2 != null) {
            Locale locale = Locale.US;
            C65054Vlt.A0s(locale);
            str = str2.toLowerCase(locale);
        } else {
            str = null;
        }
        String str3 = "living_room";
        if (!"living_room".equals(str)) {
            String str4 = playerOrigin.A00;
            Locale locale2 = Locale.US;
            C65054Vlt.A0s(locale2);
            str3 = str4.toLowerCase(locale2);
        }
        if (str3.length() == 0) {
            return i;
        }
        HashMap hashMap = this.A00;
        return (!hashMap.containsKey(str3) || (adaptiveParameter = (AdaptiveParameter) hashMap.get(str3)) == null) ? i : adaptiveParameter.A00;
    }
}
