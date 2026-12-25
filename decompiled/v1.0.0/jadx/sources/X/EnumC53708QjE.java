package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QjE, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53708QjE {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53708QjE[] A01;
    public static final EnumC53708QjE A02;
    public static final EnumC53708QjE A03;
    public static final EnumC53708QjE A04;

    static {
        EnumC53708QjE enumC53708QjE = new EnumC53708QjE("FOREGROUNDED", 0);
        EnumC53708QjE enumC53708QjE2 = new EnumC53708QjE("BACKGROUNDED", 1);
        EnumC53708QjE enumC53708QjE3 = new EnumC53708QjE("SUSPENDED", 2);
        EnumC53708QjE enumC53708QjE4 = new EnumC53708QjE("CONNECTIVITY_LOST", 3);
        A02 = enumC53708QjE4;
        EnumC53708QjE enumC53708QjE5 = new EnumC53708QjE("CONNECTIVITY_RESTORED", 4);
        A03 = enumC53708QjE5;
        EnumC53708QjE enumC53708QjE6 = new EnumC53708QjE("NETWORK_INTERFACE_SWITCH", 5);
        A04 = enumC53708QjE6;
        EnumC53708QjE[] enumC53708QjEArr = {enumC53708QjE, enumC53708QjE2, enumC53708QjE3, enumC53708QjE4, enumC53708QjE5, enumC53708QjE6};
        A01 = enumC53708QjEArr;
        A00 = C3BA.A00(enumC53708QjEArr);
    }

    public EnumC53708QjE(String str, int i) {
    }

    public static EnumC53708QjE valueOf(String str) {
        return (EnumC53708QjE) Enum.valueOf(EnumC53708QjE.class, str);
    }

    public static EnumC53708QjE[] values() {
        return (EnumC53708QjE[]) A01.clone();
    }
}
