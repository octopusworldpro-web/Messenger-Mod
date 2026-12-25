package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gVD, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC94991gVD {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC94991gVD[] A01;
    public static final EnumC94991gVD A02;

    static {
        EnumC94991gVD enumC94991gVD = new EnumC94991gVD("ALL", 0);
        A02 = enumC94991gVD;
        EnumC94991gVD[] enumC94991gVDArr = {enumC94991gVD, new EnumC94991gVD("MALE", 1), new EnumC94991gVD("FEMALE", 2)};
        A01 = enumC94991gVDArr;
        A00 = C3BA.A00(enumC94991gVDArr);
    }

    public EnumC94991gVD(String str, int i) {
    }

    public static EnumC94991gVD valueOf(String str) {
        return (EnumC94991gVD) Enum.valueOf(EnumC94991gVD.class, str);
    }

    public static EnumC94991gVD[] values() {
        return (EnumC94991gVD[]) A01.clone();
    }
}
