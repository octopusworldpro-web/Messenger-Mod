package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tpa, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60594Tpa {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60594Tpa[] A01;
    public static final EnumC60594Tpa A02;

    static {
        EnumC60594Tpa enumC60594Tpa = new EnumC60594Tpa("ENTER", 0);
        A02 = enumC60594Tpa;
        EnumC60594Tpa[] enumC60594TpaArr = {enumC60594Tpa, new EnumC60594Tpa("EXIT", 1)};
        A01 = enumC60594TpaArr;
        A00 = C3BA.A00(enumC60594TpaArr);
    }

    public EnumC60594Tpa(String str, int i) {
    }

    public static EnumC60594Tpa valueOf(String str) {
        return (EnumC60594Tpa) Enum.valueOf(EnumC60594Tpa.class, str);
    }

    public static EnumC60594Tpa[] values() {
        return (EnumC60594Tpa[]) A01.clone();
    }
}
