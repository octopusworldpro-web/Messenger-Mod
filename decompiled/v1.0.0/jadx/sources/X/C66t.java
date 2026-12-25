package X;

import com.facebook.proxygen.TraceFieldType;
import com.oculus.settings.SettingsSyncData;
import java.util.Locale;
import org.json.JSONObject;

/* renamed from: X.66t, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C66t {
    public static final C66u A00(Integer num, String str) {
        return new C66u(C0PC.A1G, C0PC.A1M, C0PC.A00, num, str);
    }

    public static final void A01(EnumC1228566s enumC1228566s, C1227366d c1227366d, Integer num, Integer num2, String str, String str2) {
        C65054Vlt.A13(c1227366d);
        C65054Vlt.A14(str);
        C66u A00 = A00(C0PC.A0C, str);
        A00.A01("fetch_type", C5NB.A11(enumC1228566s.name()));
        A00.A01(TraceFieldType.Error, str2);
        A00.A01("fail_reason", num != null ? AbstractC74944aIv.A00(num) : null);
        A00.A01(AbstractC71802Yof.A00(SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER), num2 != null ? AbstractC74943aIu.A00(num2) : null);
        c1227366d.A01(A00.A00());
    }

    public static final void A02(EnumC1228566s enumC1228566s, C1227366d c1227366d, String str) {
        C65054Vlt.A17(c1227366d, 0);
        C65054Vlt.A17(str, 1);
        C66u A00 = A00(C0PC.A00, str);
        String name = enumC1228566s.name();
        Locale locale = Locale.ROOT;
        C65054Vlt.A0s(locale);
        A00.A01("fetch_type", name.toLowerCase(locale));
        c1227366d.A01(A00.A00());
    }

    public static final void A03(C1227366d c1227366d, String str, java.util.Map map) {
        C65054Vlt.A17(c1227366d, 0);
        C65054Vlt.A17(map, 2);
        C66u A00 = A00(C0PC.A01, str);
        Locale locale = Locale.ROOT;
        C65054Vlt.A0s(locale);
        A00.A01("fetch_type", "Contact".toLowerCase(locale));
        A00.A01("fetched_fields", new JSONObject(map).toString());
        c1227366d.A01(A00.A00());
    }
}
