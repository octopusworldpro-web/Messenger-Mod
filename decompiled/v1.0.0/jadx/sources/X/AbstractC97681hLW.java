package X;

import com.meta.wearable.warp.core.api.transport.socket.SocketClientTransport;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.hLW, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97681hLW {
    public static List A00 = AbstractC92360fap.A11("com.instagram.android", "com.instagram.barcelona", "com.facebook.katana", "com.facebook.wakizashi", "com.facebook.orca");
    public static java.util.Map A01;

    public static java.util.Map A00() {
        if (A01 == null) {
            HashMap A14 = AnonymousClass001.A14();
            A01 = A14;
            A14.put("com.facebook.wakizashi", "350685531728");
            A01.put("com.facebook.orca", "256002347743983");
            A01.put("com.facebook.pages.app", "121876164619130");
            A01.put("com.whatsapp", "306069495113");
            A01.put("com.instagram.android", "567067343352427");
            A01.put("com.instagram.bolt", "295940867235646");
            A01.put("com.instagram.layout", "881555691867714");
            A01.put("com.facebook.groups", "358698234273213");
            A01.put("com.facebook.ember", "890422920537117");
            A01.put("com.facebook.moments", "794956213882720");
            A01.put("com.facebook.slingshot", "255620677933453");
            A01.put("com.oculus.home", "1548792348668883");
            A01.put("com.oculus.horizon", "1437758943160428");
            A01.put("com.facebook.lite", "275254692598279");
            A01.put("com.instagram.barcelona", "3419628305025917");
            A01.put("com.facebook.appmanager", "659091980805095");
            A01.put(SocketClientTransport.SOCKET_SERVER_PACKAGE_PROD, "388177446008673");
            A01.put(AnonymousClass000.A00(SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER), AbstractC27616Dvw.A00(SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER));
            A01.put("com.oculus.twilight", "624536201004543");
        }
        return Collections.unmodifiableMap(A01);
    }
}
