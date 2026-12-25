package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.TreeMap;

/* loaded from: classes10.dex */
public final class OWI {
    public final FbUserSession A00;

    @NeverInline
    public OWI(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
    }

    public static final void A00(EnumC67167Wmi enumC67167Wmi, EnumC47810NtA enumC47810NtA, EnumC47811NtB enumC47811NtB, OWI owi, String str, String str2, String str3, java.util.Map map) {
        C65054Vlt.A0y(map);
        InterfaceC07190bl A5e = C1Oh.A00(owi.A00).A5e(AbstractC213419v.A00(1247));
        if (A5e.isSampled()) {
            A5e.A7z(enumC47811NtB, "event");
            if (str != null) {
                KD9.A1H(A5e, str);
            }
            if (str2 != null) {
                A5e.AA7("message_id", str2);
            }
            if (enumC47810NtA != null) {
                KD9.A1D(enumC47810NtA, A5e);
            }
            if (str3 != null) {
                A5e.AA7(AbstractC213419v.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER), str3);
            }
            LinkedHashMap A11 = AbstractC213519w.A11();
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                String A0r = AnonymousClass001.A0r(A1B);
                String A0q = AnonymousClass001.A0q(A1B);
                if (A0r.length() > 0 && A0q != null && A0q.length() != 0) {
                    AnonymousClass002.A0r(A11, A1B);
                }
            }
            TreeMap treeMap = new TreeMap(A11);
            if (!treeMap.isEmpty()) {
                A5e.A8k(AbstractC213419v.A00(21), treeMap);
            }
            if (enumC67167Wmi != null) {
                A5e.A7z(enumC67167Wmi, AbstractC65047Vll.A00(487));
            }
            A5e.Eg3();
        }
    }

    public static final void A01(EnumC47810NtA enumC47810NtA, EnumC47811NtB enumC47811NtB, OWI owi, String str, String str2, java.util.Map map) {
        A00(null, enumC47810NtA, enumC47811NtB, owi, str, null, str2, map);
    }

    public final void A02(EnumC47811NtB enumC47811NtB, ThreadKey threadKey, java.util.Map map) {
        C65054Vlt.A0v(map);
        if (threadKey.A1e()) {
            FbUserSession fbUserSession = this.A00;
            OZE oze = (OZE) AbstractC21971Cx.A05(fbUserSession, 147596);
            C48016Nwb A00 = AbstractC48781OPh.A00(fbUserSession, threadKey, threadKey.A1m() ? null : threadKey.A0z(), oze.A06(threadKey), map);
            A01(AbstractC45134MnD.A0D(threadKey), enumC47811NtB, this, A00.A00, oze.A04(threadKey), A00.A01);
        }
    }
}
