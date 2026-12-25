package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dBu, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84168dBu {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84168dBu[] A01;
    public static final EnumC84168dBu A02;
    public static final EnumC84168dBu A03;
    public static final EnumC84168dBu A04;
    public static final EnumC84168dBu A05;
    public static final EnumC84168dBu A06;
    public final int descriptionStringId;

    static {
        EnumC84168dBu enumC84168dBu = new EnumC84168dBu("PRESET", 0, 2132031009);
        A04 = enumC84168dBu;
        EnumC84168dBu enumC84168dBu2 = new EnumC84168dBu("BRIGHTNESS", 1, 2132031007);
        A02 = enumC84168dBu2;
        EnumC84168dBu enumC84168dBu3 = new EnumC84168dBu("CONTRAST", 2, 2132031008);
        A03 = enumC84168dBu3;
        EnumC84168dBu enumC84168dBu4 = new EnumC84168dBu("SATURATION", 3, 2132031011);
        A05 = enumC84168dBu4;
        EnumC84168dBu enumC84168dBu5 = new EnumC84168dBu("TEMPERATURE", 4, 2132031012);
        A06 = enumC84168dBu5;
        EnumC84168dBu[] enumC84168dBuArr = {enumC84168dBu, enumC84168dBu2, enumC84168dBu3, enumC84168dBu4, enumC84168dBu5};
        A01 = enumC84168dBuArr;
        A00 = C3BA.A00(enumC84168dBuArr);
    }

    public EnumC84168dBu(String str, int i, int i2) {
        this.descriptionStringId = i2;
    }

    public static EnumC84168dBu valueOf(String str) {
        return (EnumC84168dBu) Enum.valueOf(EnumC84168dBu.class, str);
    }

    public static EnumC84168dBu[] values() {
        return (EnumC84168dBu[]) A01.clone();
    }
}
