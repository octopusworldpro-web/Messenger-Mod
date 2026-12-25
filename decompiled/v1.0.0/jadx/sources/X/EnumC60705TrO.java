package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TrO, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60705TrO {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60705TrO[] A01;
    public static final EnumC60705TrO A02;
    public static final EnumC60705TrO A03;
    public static final EnumC60705TrO A04;
    public static final EnumC60705TrO A05;

    static {
        EnumC60705TrO enumC60705TrO = new EnumC60705TrO("READY", 0);
        A03 = enumC60705TrO;
        EnumC60705TrO enumC60705TrO2 = new EnumC60705TrO("UNCONFIRMED", 1);
        A05 = enumC60705TrO2;
        EnumC60705TrO enumC60705TrO3 = new EnumC60705TrO("REJECTED", 2);
        A04 = enumC60705TrO3;
        EnumC60705TrO enumC60705TrO4 = new EnumC60705TrO("NOT_INSTALLED", 3);
        A02 = enumC60705TrO4;
        EnumC60705TrO[] enumC60705TrOArr = {enumC60705TrO, enumC60705TrO2, enumC60705TrO3, enumC60705TrO4};
        A01 = enumC60705TrOArr;
        A00 = C3BA.A00(enumC60705TrOArr);
    }

    public EnumC60705TrO(String str, int i) {
    }

    public static EnumC60705TrO valueOf(String str) {
        return (EnumC60705TrO) Enum.valueOf(EnumC60705TrO.class, str);
    }

    public static EnumC60705TrO[] values() {
        return (EnumC60705TrO[]) A01.clone();
    }
}
