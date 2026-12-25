package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dCl, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84221dCl {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84221dCl[] A01;
    public static final EnumC84221dCl A02;
    public static final EnumC84221dCl A03;
    public static final EnumC84221dCl A04;
    public final String serverValue;

    static {
        EnumC84221dCl enumC84221dCl = new EnumC84221dCl("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A04 = enumC84221dCl;
        EnumC84221dCl enumC84221dCl2 = new EnumC84221dCl("MUTE", 1, "MUTE");
        A02 = enumC84221dCl2;
        EnumC84221dCl enumC84221dCl3 = new EnumC84221dCl("UNMUTE", 2, "UNMUTE");
        A03 = enumC84221dCl3;
        EnumC84221dCl[] enumC84221dClArr = {enumC84221dCl, enumC84221dCl2, enumC84221dCl3};
        A01 = enumC84221dClArr;
        A00 = C3BA.A00(enumC84221dClArr);
    }

    public EnumC84221dCl(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC84221dCl valueOf(String str) {
        return (EnumC84221dCl) Enum.valueOf(EnumC84221dCl.class, str);
    }

    public static EnumC84221dCl[] values() {
        return (EnumC84221dCl[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
