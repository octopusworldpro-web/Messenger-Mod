package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TrK, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60701TrK {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60701TrK[] A01;
    public static final EnumC60701TrK A02;
    public static final EnumC60701TrK A03;
    public static final EnumC60701TrK A04;
    public static final EnumC60701TrK A05;

    static {
        EnumC60701TrK enumC60701TrK = new EnumC60701TrK("AT", 0);
        A02 = enumC60701TrK;
        EnumC60701TrK enumC60701TrK2 = new EnumC60701TrK("SLASH", 1);
        A05 = enumC60701TrK2;
        EnumC60701TrK enumC60701TrK3 = new EnumC60701TrK("COMMAND_NAME", 2);
        A03 = enumC60701TrK3;
        EnumC60701TrK enumC60701TrK4 = new EnumC60701TrK("NONE", 3);
        A04 = enumC60701TrK4;
        EnumC60701TrK[] enumC60701TrKArr = {enumC60701TrK, enumC60701TrK2, enumC60701TrK3, enumC60701TrK4};
        A01 = enumC60701TrKArr;
        A00 = C3BA.A00(enumC60701TrKArr);
    }

    public EnumC60701TrK(String str, int i) {
    }

    public static EnumC60701TrK valueOf(String str) {
        return (EnumC60701TrK) Enum.valueOf(EnumC60701TrK.class, str);
    }

    public static EnumC60701TrK[] values() {
        return (EnumC60701TrK[]) A01.clone();
    }
}
