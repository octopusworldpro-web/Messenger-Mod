package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nov, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47554Nov {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47554Nov[] A01;
    public static final EnumC47554Nov A02;
    public final int labelRes;

    static {
        EnumC47554Nov enumC47554Nov = new EnumC47554Nov("TEAMS", 0, 2132041667);
        A02 = enumC47554Nov;
        EnumC47554Nov[] enumC47554NovArr = {enumC47554Nov, new EnumC47554Nov("ALL_GAMES", 1, 2132041646)};
        A01 = enumC47554NovArr;
        A00 = C3BA.A00(enumC47554NovArr);
    }

    public EnumC47554Nov(String str, int i, int i2) {
        this.labelRes = i2;
    }

    public static EnumC47554Nov valueOf(String str) {
        return (EnumC47554Nov) Enum.valueOf(EnumC47554Nov.class, str);
    }

    public static EnumC47554Nov[] values() {
        return (EnumC47554Nov[]) A01.clone();
    }
}
