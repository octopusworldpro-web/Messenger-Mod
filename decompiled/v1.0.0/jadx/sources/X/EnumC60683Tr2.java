package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tr2, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60683Tr2 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60683Tr2[] A01;
    public static final EnumC60683Tr2 A02;
    public static final EnumC60683Tr2 A03;
    public static final EnumC60683Tr2 A04;

    static {
        EnumC60683Tr2 enumC60683Tr2 = new EnumC60683Tr2("ADDED", 0);
        A02 = enumC60683Tr2;
        EnumC60683Tr2 enumC60683Tr22 = new EnumC60683Tr2("REMOVED", 1);
        A04 = enumC60683Tr22;
        EnumC60683Tr2 enumC60683Tr23 = new EnumC60683Tr2("MAX_SELECTED_ERROR", 2);
        A03 = enumC60683Tr23;
        EnumC60683Tr2[] enumC60683Tr2Arr = {enumC60683Tr2, enumC60683Tr22, enumC60683Tr23, new EnumC60683Tr2("NONE", 3)};
        A01 = enumC60683Tr2Arr;
        A00 = C3BA.A00(enumC60683Tr2Arr);
    }

    public EnumC60683Tr2(String str, int i) {
    }

    public static EnumC60683Tr2 valueOf(String str) {
        return (EnumC60683Tr2) Enum.valueOf(EnumC60683Tr2.class, str);
    }

    public static EnumC60683Tr2[] values() {
        return (EnumC60683Tr2[]) A01.clone();
    }
}
