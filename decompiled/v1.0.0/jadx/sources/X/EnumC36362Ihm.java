package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ihm, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36362Ihm {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36362Ihm[] A01;
    public static final EnumC36362Ihm A02;
    public static final EnumC36362Ihm A03;

    static {
        EnumC36362Ihm enumC36362Ihm = new EnumC36362Ihm("GOOGLE_PLAY", 0);
        A02 = enumC36362Ihm;
        EnumC36362Ihm enumC36362Ihm2 = new EnumC36362Ihm("OXYGEN_INSTALLER", 1);
        EnumC36362Ihm enumC36362Ihm3 = new EnumC36362Ihm("OXYGEN_SCHEDULER", 2);
        EnumC36362Ihm enumC36362Ihm4 = new EnumC36362Ihm("SIDELOAD", 3);
        A03 = enumC36362Ihm4;
        EnumC36362Ihm[] enumC36362IhmArr = {enumC36362Ihm, enumC36362Ihm2, enumC36362Ihm3, enumC36362Ihm4};
        A01 = enumC36362IhmArr;
        A00 = C3BA.A00(enumC36362IhmArr);
    }

    public EnumC36362Ihm(String str, int i) {
    }

    public static EnumC36362Ihm valueOf(String str) {
        return (EnumC36362Ihm) Enum.valueOf(EnumC36362Ihm.class, str);
    }

    public static EnumC36362Ihm[] values() {
        return (EnumC36362Ihm[]) A01.clone();
    }
}
