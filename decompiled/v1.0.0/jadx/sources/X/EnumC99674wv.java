package X;

import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.4wv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class EnumC99674wv {
    public static HashMap A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC99674wv[] A02;
    public static final EnumC99674wv A03;
    public final String algorithmName;
    public final int nEnc;
    public final int nPk;
    public final int nSecret;
    public final int nSk;
    public final int value;

    static {
        EnumC99674wv enumC99674wv = new EnumC99674wv("DHKEM_P256_SHA256", "DHKEM(P-256, HKDF-SHA256)", 0, 16, 32, 65, 65, 32);
        A03 = enumC99674wv;
        EnumC99674wv[] enumC99674wvArr = {enumC99674wv, new EnumC99674wv("DHKEM_P384_SHA384", "DHKEM(P-384, HKDF-SHA384)", 1, 17, 48, 97, 97, 48), new EnumC99674wv("DHKEM_P512_SHA512", "DHKEM(P-521, HKDF-SHA512)", 2, 18, 64, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER, 66), new EnumC99674wv("DHKEM_X25519_SHA256", "DHKEM(X25519, HKDF-SHA256)", 3, 32, 32, 32, 32, 32), new EnumC99674wv("DHKEM_X488_SHA512", "DHKEM(X448, HKDF-SHA512)", 4, 33, 64, 56, 56, 56)};
        A02 = enumC99674wvArr;
        C3BA c3ba = new C3BA(enumC99674wvArr);
        A01 = c3ba;
        A00 = new HashMap();
        Iterator it = c3ba.iterator();
        while (it.hasNext()) {
            EnumC99674wv enumC99674wv2 = (EnumC99674wv) it.next();
            A00.put(Integer.valueOf(enumC99674wv2.value), enumC99674wv2);
        }
    }

    public EnumC99674wv(String str, String str2, int i, int i2, int i3, int i4, int i5, int i6) {
        this.algorithmName = str2;
        this.value = i2;
        this.nSecret = i3;
        this.nEnc = i4;
        this.nPk = i5;
        this.nSk = i6;
    }

    public static EnumC99674wv valueOf(String str) {
        return (EnumC99674wv) Enum.valueOf(EnumC99674wv.class, str);
    }

    public static EnumC99674wv[] values() {
        return (EnumC99674wv[]) A02.clone();
    }
}
