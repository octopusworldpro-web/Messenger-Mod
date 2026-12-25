package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ts2, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60744Ts2 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60744Ts2[] A01;
    public static final EnumC60744Ts2 A02;
    public static final EnumC60744Ts2 A03;
    public final String idSuffix;

    static {
        EnumC60744Ts2 enumC60744Ts2 = new EnumC60744Ts2("CUTOUT", 0, "cutout_entry_point");
        A02 = enumC60744Ts2;
        EnumC60744Ts2 enumC60744Ts22 = new EnumC60744Ts2("GENERATED", 1, "generated_entry_point");
        A03 = enumC60744Ts22;
        EnumC60744Ts2[] enumC60744Ts2Arr = {enumC60744Ts2, enumC60744Ts22};
        A01 = enumC60744Ts2Arr;
        A00 = C3BA.A00(enumC60744Ts2Arr);
    }

    public EnumC60744Ts2(String str, int i, String str2) {
        this.idSuffix = str2;
    }

    public static EnumC60744Ts2 valueOf(String str) {
        return (EnumC60744Ts2) Enum.valueOf(EnumC60744Ts2.class, str);
    }

    public static EnumC60744Ts2[] values() {
        return (EnumC60744Ts2[]) A01.clone();
    }
}
