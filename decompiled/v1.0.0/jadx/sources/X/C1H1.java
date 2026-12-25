package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1H1, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C1H1 {
    public static boolean A00 = true;
    public static Function0 A01;
    public static boolean A02;
    public static boolean A03;
    public static boolean A04;
    public static boolean A05;
    public static boolean A06;
    public static boolean A07;
    public static boolean A08;
    public static boolean A09;
    public static boolean A0A;
    public static boolean A0B;

    static {
        A07 = System.getProperties().getProperty("IS_TESTING") != null;
        A01 = new C62193Cg(SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER);
    }
}
