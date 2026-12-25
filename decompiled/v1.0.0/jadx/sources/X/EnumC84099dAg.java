package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dAg, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84099dAg {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84099dAg[] A01;
    public static final EnumC84099dAg A02;
    public static final EnumC84099dAg A03;
    public static final EnumC84099dAg A04;

    static {
        EnumC84099dAg enumC84099dAg = new EnumC84099dAg("RAW", 0);
        A03 = enumC84099dAg;
        EnumC84099dAg enumC84099dAg2 = new EnumC84099dAg("SEGMENTED_TRANSCODE", 1);
        A04 = enumC84099dAg2;
        EnumC84099dAg enumC84099dAg3 = new EnumC84099dAg("NON_SEGMENTED_TRANSCODE", 2);
        A02 = enumC84099dAg3;
        EnumC84099dAg[] enumC84099dAgArr = {enumC84099dAg, enumC84099dAg2, enumC84099dAg3, new EnumC84099dAg("RESIZED_PTV", 3)};
        A01 = enumC84099dAgArr;
        A00 = C3BA.A00(enumC84099dAgArr);
    }

    public EnumC84099dAg(String str, int i) {
    }

    public static EnumC84099dAg valueOf(String str) {
        return (EnumC84099dAg) Enum.valueOf(EnumC84099dAg.class, str);
    }

    public static EnumC84099dAg[] values() {
        return (EnumC84099dAg[]) A01.clone();
    }
}
