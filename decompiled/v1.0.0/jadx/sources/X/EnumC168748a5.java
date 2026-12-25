package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.8a5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC168748a5 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC168748a5[] A01;
    public static final EnumC168748a5 A02;
    public static final EnumC168748a5 A03;

    static {
        EnumC168748a5 enumC168748a5 = new EnumC168748a5("DECORATION_SMALL", 0);
        A02 = enumC168748a5;
        EnumC168748a5 enumC168748a52 = new EnumC168748a5("DECORATION_STANDARD", 1);
        A03 = enumC168748a52;
        EnumC168748a5[] enumC168748a5Arr = {enumC168748a5, enumC168748a52, new EnumC168748a5("STORY_VIEWER_BACKGROUND", 2), new EnumC168748a5("TOP_OF_HOME_BACKGROUND", 3)};
        A01 = enumC168748a5Arr;
        A00 = C3BA.A00(enumC168748a5Arr);
    }

    public EnumC168748a5(String str, int i) {
    }

    public static EnumC168748a5 valueOf(String str) {
        return (EnumC168748a5) Enum.valueOf(EnumC168748a5.class, str);
    }

    public static EnumC168748a5[] values() {
        return (EnumC168748a5[]) A01.clone();
    }
}
