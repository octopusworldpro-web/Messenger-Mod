package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.9ur, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC200899ur {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC200899ur[] A02;
    public static final EnumC200899ur A03;
    public static final EnumC200899ur A04;
    public final String DBSerialValue;

    static {
        EnumC200899ur enumC200899ur = new EnumC200899ur("DEFAULT", 0, "DEFAULT");
        A03 = enumC200899ur;
        EnumC200899ur enumC200899ur2 = new EnumC200899ur("SMALL", 1, "SMALL");
        EnumC200899ur enumC200899ur3 = new EnumC200899ur("MEDIUM", 2, "MEDIUM");
        EnumC200899ur enumC200899ur4 = new EnumC200899ur("LARGE", 3, "LARGE");
        EnumC200899ur enumC200899ur5 = new EnumC200899ur("HD", 4, "HD");
        A04 = enumC200899ur5;
        EnumC200899ur[] enumC200899urArr = {enumC200899ur, enumC200899ur2, enumC200899ur3, enumC200899ur4, enumC200899ur5};
        A02 = enumC200899urArr;
        A01 = new C3BA(enumC200899urArr);
        A00 = new C0SE(new C51804Pm0(12));
    }

    public EnumC200899ur(String str, int i, String str2) {
        this.DBSerialValue = str2;
    }

    public static EnumC200899ur valueOf(String str) {
        return (EnumC200899ur) Enum.valueOf(EnumC200899ur.class, str);
    }

    public static EnumC200899ur[] values() {
        return (EnumC200899ur[]) A02.clone();
    }
}
