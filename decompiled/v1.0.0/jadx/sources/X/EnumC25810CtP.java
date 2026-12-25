package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.CtP, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25810CtP {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25810CtP[] A01;
    public static final EnumC25810CtP A02;
    public static final EnumC25810CtP A03;

    static {
        EnumC25810CtP enumC25810CtP = new EnumC25810CtP("BACK", 0);
        A02 = enumC25810CtP;
        EnumC25810CtP enumC25810CtP2 = new EnumC25810CtP("FRONT", 1);
        A03 = enumC25810CtP2;
        EnumC25810CtP[] enumC25810CtPArr = {enumC25810CtP, enumC25810CtP2};
        A01 = enumC25810CtPArr;
        A00 = C3BA.A00(enumC25810CtPArr);
    }

    public EnumC25810CtP(String str, int i) {
    }

    public static EnumC25810CtP valueOf(String str) {
        return (EnumC25810CtP) Enum.valueOf(EnumC25810CtP.class, str);
    }

    public static EnumC25810CtP[] values() {
        return (EnumC25810CtP[]) A01.clone();
    }
}
