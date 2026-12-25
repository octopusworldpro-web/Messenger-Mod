package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qkg, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53797Qkg {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53797Qkg[] A01;
    public static final EnumC53797Qkg A02;
    public static final EnumC53797Qkg A03;
    public static final EnumC53797Qkg A04;
    public static final EnumC53797Qkg A05;
    public static final EnumC53797Qkg A06;
    public static final EnumC53797Qkg A07;
    public final String sourceString;

    static {
        EnumC53797Qkg enumC53797Qkg = new EnumC53797Qkg("META_AI", 0, "meta_ai");
        A04 = enumC53797Qkg;
        EnumC53797Qkg enumC53797Qkg2 = new EnumC53797Qkg("META_AI_EDITED", 1, "meta_ai_edited");
        A05 = enumC53797Qkg2;
        EnumC53797Qkg enumC53797Qkg3 = new EnumC53797Qkg("THIRD_PARTY", 2, "third_party");
        A06 = enumC53797Qkg3;
        EnumC53797Qkg enumC53797Qkg4 = new EnumC53797Qkg("THIRD_PARTY_EDITED", 3, "third_party_edited");
        A07 = enumC53797Qkg4;
        EnumC53797Qkg enumC53797Qkg5 = new EnumC53797Qkg("FORWARDED", 4, "forwarded");
        A03 = enumC53797Qkg5;
        EnumC53797Qkg enumC53797Qkg6 = new EnumC53797Qkg("CREATOR_DISCLOSED", 5, "self_disclosed");
        A02 = enumC53797Qkg6;
        EnumC53797Qkg[] enumC53797QkgArr = {enumC53797Qkg, enumC53797Qkg2, enumC53797Qkg3, enumC53797Qkg4, enumC53797Qkg5, enumC53797Qkg6};
        A01 = enumC53797QkgArr;
        A00 = C3BA.A00(enumC53797QkgArr);
    }

    public EnumC53797Qkg(String str, int i, String str2) {
        this.sourceString = str2;
    }

    public static EnumC53797Qkg valueOf(String str) {
        return (EnumC53797Qkg) Enum.valueOf(EnumC53797Qkg.class, str);
    }

    public static EnumC53797Qkg[] values() {
        return (EnumC53797Qkg[]) A01.clone();
    }
}
