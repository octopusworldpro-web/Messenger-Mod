package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nn7, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47442Nn7 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47442Nn7[] A01;
    public static final EnumC47442Nn7 A02;
    public static final EnumC47442Nn7 A03;
    public static final EnumC47442Nn7 A04;

    static {
        EnumC47442Nn7 enumC47442Nn7 = new EnumC47442Nn7("INVITE", 0);
        A04 = enumC47442Nn7;
        EnumC47442Nn7 enumC47442Nn72 = new EnumC47442Nn7("EDIT", 1);
        A03 = enumC47442Nn72;
        EnumC47442Nn7 enumC47442Nn73 = new EnumC47442Nn7("DELETE", 2);
        A02 = enumC47442Nn73;
        EnumC47442Nn7[] enumC47442Nn7Arr = {enumC47442Nn7, enumC47442Nn72, enumC47442Nn73};
        A01 = enumC47442Nn7Arr;
        A00 = C3BA.A00(enumC47442Nn7Arr);
    }

    public EnumC47442Nn7(String str, int i) {
    }

    public static EnumC47442Nn7 valueOf(String str) {
        return (EnumC47442Nn7) Enum.valueOf(EnumC47442Nn7.class, str);
    }

    public static EnumC47442Nn7[] values() {
        return (EnumC47442Nn7[]) A01.clone();
    }
}
