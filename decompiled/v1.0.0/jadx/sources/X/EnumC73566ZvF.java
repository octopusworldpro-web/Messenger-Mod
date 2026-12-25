package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.ZvF, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73566ZvF {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73566ZvF[] A01;
    public static final EnumC73566ZvF A02;
    public static final EnumC73566ZvF A03;
    public final String rawValue;

    static {
        EnumC73566ZvF enumC73566ZvF = new EnumC73566ZvF("V1", 0, "https://meta.ai/a2ui/catalogs/meta_ai/v1/catalog.json");
        A02 = enumC73566ZvF;
        EnumC73566ZvF enumC73566ZvF2 = new EnumC73566ZvF("V2", 1, "https://meta.ai/a2ui/catalogs/meta_ai/v2/catalog.json");
        EnumC73566ZvF enumC73566ZvF3 = new EnumC73566ZvF("V3", 2, "https://meta.ai/a2ui/catalogs/meta_ai/v3/catalog.json");
        EnumC73566ZvF enumC73566ZvF4 = new EnumC73566ZvF("V4", 3, "https://meta.ai/a2ui/catalogs/meta_ai/v4/catalog.json");
        EnumC73566ZvF enumC73566ZvF5 = new EnumC73566ZvF("V5", 4, "https://meta.ai/a2ui/catalogs/meta_ai/v5/catalog.json");
        A03 = enumC73566ZvF5;
        EnumC73566ZvF[] enumC73566ZvFArr = {enumC73566ZvF, enumC73566ZvF2, enumC73566ZvF3, enumC73566ZvF4, enumC73566ZvF5};
        A01 = enumC73566ZvFArr;
        A00 = C3BA.A00(enumC73566ZvFArr);
    }

    public EnumC73566ZvF(String str, int i, String str2) {
        this.rawValue = str2;
    }

    public static EnumC73566ZvF valueOf(String str) {
        return (EnumC73566ZvF) Enum.valueOf(EnumC73566ZvF.class, str);
    }

    public static EnumC73566ZvF[] values() {
        return (EnumC73566ZvF[]) A01.clone();
    }

    public final boolean A00() {
        int ordinal = ordinal();
        if (ordinal == 0 || ordinal == 1 || ordinal == 2) {
            return false;
        }
        if (ordinal == 3 || ordinal == 4) {
            return true;
        }
        throw AbstractC213519w.A1A();
    }
}
