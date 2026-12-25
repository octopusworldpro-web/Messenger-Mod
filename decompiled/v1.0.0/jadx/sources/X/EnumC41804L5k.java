package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L5k, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41804L5k {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41804L5k[] A01;
    public static final EnumC41804L5k A02;
    public final boolean animatesChips;
    public final L39 follow;

    static {
        EnumC41804L5k enumC41804L5k = new EnumC41804L5k(null, "NONE", 0, false);
        EnumC41804L5k enumC41804L5k2 = new EnumC41804L5k(L39.A02, "ANIMATED", 1, true);
        A02 = enumC41804L5k2;
        EnumC41804L5k[] enumC41804L5kArr = {enumC41804L5k, enumC41804L5k2};
        A01 = enumC41804L5kArr;
        A00 = C3BA.A00(enumC41804L5kArr);
    }

    public EnumC41804L5k(L39 l39, String str, int i, boolean z) {
        this.animatesChips = z;
        this.follow = l39;
    }

    public static EnumC41804L5k valueOf(String str) {
        return (EnumC41804L5k) Enum.valueOf(EnumC41804L5k.class, str);
    }

    public static EnumC41804L5k[] values() {
        return (EnumC41804L5k[]) A01.clone();
    }
}
