package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.util.BitSet;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes13.dex */
public abstract class XYZ {
    public static BVE A00;
    public static BVE A01;

    public static final YTE A00(String str, String str2, java.util.Map map) {
        C41422Az c41422Az = C41422Az.A00;
        C2L7 A0f = C5N9.A0f(c41422Az);
        A0f.A0u("entrypoint", C5NA.A11(str));
        A0f.A0u("node_identifier", str2);
        C2L7 A0f2 = C5N9.A0f(c41422Az);
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            A0f2.A0u(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
        }
        A0f.A0l(A0f2, "deeplink_params");
        A0f.A0q(AbstractC27616Dvw.A00(41), 2);
        C2L7 A0f3 = C5N9.A0f(c41422Az);
        A0f3.A0l(A0f, "server_params");
        return new YTE(A0f3, 1);
    }

    public static final void A01(Context context, FbUserSession fbUserSession, InterfaceC71312YgG interfaceC71312YgG, String str, String str2) {
        String A002 = AbstractC213419v.A00(SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER);
        AbstractC65322Vqi.A00(context);
        Wd5 wd5 = new Wd5();
        KD9.A19(context, wd5);
        BitSet A0h = KDA.A0h(3);
        wd5.A01 = "com.bloks.www.fxcal.settings.async";
        A0h.set(0);
        wd5.A02 = A002;
        A0h.set(1);
        C41422Az c41422Az = C41422Az.A00;
        C2L7 A0f = C5N9.A0f(c41422Az);
        A0f.A0u("deeplink_destination", str2);
        String A11 = C5NA.A11(str);
        A0f.A0u("entrypoint", A11);
        A0f.A0q(AbstractC27616Dvw.A00(41), 2);
        C2L7 A0f2 = C5N9.A0f(c41422Az);
        A0f2.A0u("entrypoint", A11);
        A0f2.A0u("newly_linked", "");
        A0f.A0l(A0f2, "deeplink_params");
        C2L7 A0f3 = C5N9.A0f(c41422Az);
        A0f3.A0l(A0f, "server_params");
        wd5.A03 = new YTE(A0f3, 2);
        wd5.A00 = C1D5.A02(fbUserSession);
        A0h.set(2);
        C5W1.A01(A0h, new String[]{"appId", "versionId", "viewerContext"}, 3);
        BVE A05 = C96604qz.A07.A05(context, wd5);
        A01 = A05;
        if (A05 != null) {
            A05.GQO(new Y58(context, interfaceC71312YgG, 0));
        }
    }

    public static final void A02(Context context, FbUserSession fbUserSession, InterfaceC71312YgG interfaceC71312YgG, String str, String str2, java.util.Map map) {
        String A002 = AbstractC213419v.A00(SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER);
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, context);
        C65054Vlt.A0z(map);
        AbstractC65322Vqi.A00(context);
        Wd5 wd5 = new Wd5();
        KD9.A19(context, wd5);
        BitSet A0h = KDA.A0h(3);
        wd5.A01 = "com.bloks.www.fx.settings.individual_setting.async";
        A0h.set(0);
        wd5.A02 = A002;
        A0h.set(A1N ? 1 : 0);
        wd5.A03 = A00(str, str2, map);
        wd5.A00 = C1D5.A02(fbUserSession);
        A0h.set(2);
        C5W1.A01(A0h, new String[]{"appId", "versionId", "viewerContext"}, 3);
        BVE A05 = C96604qz.A07.A05(context, wd5);
        A00 = A05;
        if (A05 != null) {
            A05.GQO(new Y58(context, interfaceC71312YgG, A1N ? 1 : 0));
        }
    }
}
