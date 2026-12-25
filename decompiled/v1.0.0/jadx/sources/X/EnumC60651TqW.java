package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TqW, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60651TqW {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60651TqW[] A01;
    public static final EnumC60651TqW A02;
    public static final EnumC60651TqW A03;
    public static final EnumC60651TqW A04;

    static {
        EnumC60651TqW enumC60651TqW = new EnumC60651TqW("OPENED_IMMERSIVE", 0);
        A04 = enumC60651TqW;
        EnumC60651TqW enumC60651TqW2 = new EnumC60651TqW("CONSUMED", 1);
        A02 = enumC60651TqW2;
        EnumC60651TqW enumC60651TqW3 = new EnumC60651TqW("NOT_CONSUMED", 2);
        A03 = enumC60651TqW3;
        EnumC60651TqW[] enumC60651TqWArr = {enumC60651TqW, enumC60651TqW2, enumC60651TqW3};
        A01 = enumC60651TqWArr;
        A00 = C3BA.A00(enumC60651TqWArr);
    }

    public EnumC60651TqW(String str, int i) {
    }

    public static EnumC60651TqW valueOf(String str) {
        return (EnumC60651TqW) Enum.valueOf(EnumC60651TqW.class, str);
    }

    public static EnumC60651TqW[] values() {
        return (EnumC60651TqW[]) A01.clone();
    }
}
