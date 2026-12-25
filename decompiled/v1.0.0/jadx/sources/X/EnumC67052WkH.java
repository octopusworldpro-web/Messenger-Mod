package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WkH, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67052WkH {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67052WkH[] A01;
    public static final EnumC67052WkH A02;
    public static final EnumC67052WkH A03;
    public static final EnumC67052WkH A04;
    public static final EnumC67052WkH A05;
    public static final EnumC67052WkH A06;
    public static final EnumC67052WkH A07;
    public static final EnumC67052WkH A08;

    static {
        EnumC67052WkH enumC67052WkH = new EnumC67052WkH("NONE", 0);
        A06 = enumC67052WkH;
        EnumC67052WkH enumC67052WkH2 = new EnumC67052WkH("FEATURE_DISABLED", 1);
        A05 = enumC67052WkH2;
        EnumC67052WkH enumC67052WkH3 = new EnumC67052WkH("NO_ELIGIBLE_MESSAGE", 2);
        A07 = enumC67052WkH3;
        EnumC67052WkH enumC67052WkH4 = new EnumC67052WkH("ALREADY_NOTIFIED", 3);
        A02 = enumC67052WkH4;
        EnumC67052WkH enumC67052WkH5 = new EnumC67052WkH("BELOW_THRESHOLD", 4);
        A03 = enumC67052WkH5;
        EnumC67052WkH enumC67052WkH6 = new EnumC67052WkH("DEDUP_WINDOW", 5);
        A04 = enumC67052WkH6;
        EnumC67052WkH enumC67052WkH7 = new EnumC67052WkH("NO_RESOLVED_SESSION", 6);
        A08 = enumC67052WkH7;
        EnumC67052WkH[] enumC67052WkHArr = {enumC67052WkH, enumC67052WkH2, enumC67052WkH3, enumC67052WkH4, enumC67052WkH5, enumC67052WkH6, enumC67052WkH7};
        A01 = enumC67052WkHArr;
        A00 = C3BA.A00(enumC67052WkHArr);
    }

    public EnumC67052WkH(String str, int i) {
    }

    public static EnumC67052WkH valueOf(String str) {
        return (EnumC67052WkH) Enum.valueOf(EnumC67052WkH.class, str);
    }

    public static EnumC67052WkH[] values() {
        return (EnumC67052WkH[]) A01.clone();
    }
}
