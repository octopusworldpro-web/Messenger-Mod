package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tq6, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60626Tq6 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60626Tq6[] A01;
    public static final EnumC60626Tq6 A02;
    public static final EnumC60626Tq6 A03;

    static {
        EnumC60626Tq6 enumC60626Tq6 = new EnumC60626Tq6("BASE", 0);
        A02 = enumC60626Tq6;
        EnumC60626Tq6 enumC60626Tq62 = new EnumC60626Tq6("STAGE_SELECT", 1);
        A03 = enumC60626Tq62;
        EnumC60626Tq6[] enumC60626Tq6Arr = {enumC60626Tq6, enumC60626Tq62};
        A01 = enumC60626Tq6Arr;
        A00 = C3BA.A00(enumC60626Tq6Arr);
    }

    public EnumC60626Tq6(String str, int i) {
    }

    public static EnumC60626Tq6 valueOf(String str) {
        return (EnumC60626Tq6) Enum.valueOf(EnumC60626Tq6.class, str);
    }

    public static EnumC60626Tq6[] values() {
        return (EnumC60626Tq6[]) A01.clone();
    }
}
