package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1xc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC38061xc {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC38061xc[] A01;
    public static final EnumC38061xc A02;
    public static final EnumC38061xc A03;
    public static final EnumC38061xc A04;
    public static final EnumC38061xc A05;
    public final String appId;

    static {
        EnumC38061xc enumC38061xc = new EnumC38061xc("M4A", 0, "com.facebook.orca");
        A05 = enumC38061xc;
        EnumC38061xc enumC38061xc2 = new EnumC38061xc("FB_BLUE", 1, "com.facebook.katana");
        A02 = enumC38061xc2;
        EnumC38061xc enumC38061xc3 = new EnumC38061xc("FB_BLUE_DEBUG", 2, "com.facebook.wakizashi");
        A03 = enumC38061xc3;
        EnumC38061xc enumC38061xc4 = new EnumC38061xc("FB_LITE", 3, "com.facebook.lite");
        A04 = enumC38061xc4;
        EnumC38061xc[] enumC38061xcArr = {enumC38061xc, enumC38061xc2, enumC38061xc3, enumC38061xc4};
        A01 = enumC38061xcArr;
        A00 = new C3BA(enumC38061xcArr);
    }

    public EnumC38061xc(String str, int i, String str2) {
        this.appId = str2;
    }

    public static EnumC38061xc valueOf(String str) {
        return (EnumC38061xc) Enum.valueOf(EnumC38061xc.class, str);
    }

    public static EnumC38061xc[] values() {
        return (EnumC38061xc[]) A01.clone();
    }
}
