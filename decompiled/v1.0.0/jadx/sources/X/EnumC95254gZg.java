package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gZg, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95254gZg {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95254gZg[] A01;
    public static final EnumC95254gZg A02;
    public final String serverValue;

    static {
        EnumC95254gZg enumC95254gZg = new EnumC95254gZg("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95254gZg;
        EnumC95254gZg[] enumC95254gZgArr = {enumC95254gZg, new EnumC95254gZg("BLUE_THREAD_VIEW", 1, "BLUE_THREAD_VIEW"), new EnumC95254gZg("MESSENGER", 2, "MESSENGER"), new EnumC95254gZg("NONE", 3, "NONE")};
        A01 = enumC95254gZgArr;
        A00 = C3BA.A00(enumC95254gZgArr);
    }

    public EnumC95254gZg(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95254gZg valueOf(String str) {
        return (EnumC95254gZg) Enum.valueOf(EnumC95254gZg.class, str);
    }

    public static EnumC95254gZg[] values() {
        return (EnumC95254gZg[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
