package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tq1, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60621Tq1 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60621Tq1[] A01;
    public static final EnumC60621Tq1 A02;
    public static final EnumC60621Tq1 A03;

    static {
        EnumC60621Tq1 enumC60621Tq1 = new EnumC60621Tq1("NETWORK", 0);
        A03 = enumC60621Tq1;
        EnumC60621Tq1 enumC60621Tq12 = new EnumC60621Tq1("CACHE", 1);
        A02 = enumC60621Tq12;
        EnumC60621Tq1[] enumC60621Tq1Arr = {enumC60621Tq1, enumC60621Tq12};
        A01 = enumC60621Tq1Arr;
        A00 = C3BA.A00(enumC60621Tq1Arr);
    }

    public EnumC60621Tq1(String str, int i) {
    }

    public static EnumC60621Tq1 valueOf(String str) {
        return (EnumC60621Tq1) Enum.valueOf(EnumC60621Tq1.class, str);
    }

    public static EnumC60621Tq1[] values() {
        return (EnumC60621Tq1[]) A01.clone();
    }
}
