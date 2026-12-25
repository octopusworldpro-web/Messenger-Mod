package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.8pf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC177778pf {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC177778pf[] A01;
    public static final EnumC177778pf A02;
    public static final EnumC177778pf A03;
    public static final EnumC177778pf A04;
    public static final EnumC177778pf A05;
    public static final EnumC177778pf A06;
    public final String serverValue;

    static {
        EnumC177778pf enumC177778pf = new EnumC177778pf("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A05 = enumC177778pf;
        EnumC177778pf enumC177778pf2 = new EnumC177778pf("DEFAULT", 1, "DEFAULT");
        A02 = enumC177778pf2;
        EnumC177778pf enumC177778pf3 = new EnumC177778pf("PAUSED", 2, "PAUSED");
        A03 = enumC177778pf3;
        EnumC177778pf enumC177778pf4 = new EnumC177778pf("PAUSED_AND_UPGRADED_TO_COMMUNITY", 3, "PAUSED_AND_UPGRADED_TO_COMMUNITY");
        A04 = enumC177778pf4;
        EnumC177778pf enumC177778pf5 = new EnumC177778pf("UPGRADED_TO_COMMUNITY_AND_TO_BE_PAUSED", 4, "UPGRADED_TO_COMMUNITY_AND_TO_BE_PAUSED");
        A06 = enumC177778pf5;
        EnumC177778pf[] enumC177778pfArr = {enumC177778pf, enumC177778pf2, enumC177778pf3, enumC177778pf4, enumC177778pf5};
        A01 = enumC177778pfArr;
        A00 = new C3BA(enumC177778pfArr);
    }

    public EnumC177778pf(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC177778pf valueOf(String str) {
        return (EnumC177778pf) Enum.valueOf(EnumC177778pf.class, str);
    }

    public static EnumC177778pf[] values() {
        return (EnumC177778pf[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
