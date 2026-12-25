package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NnE, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47449NnE {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47449NnE[] A01;
    public static final EnumC47449NnE A02;
    public static final EnumC47449NnE A03;
    public static final EnumC47449NnE A04;

    static {
        EnumC47449NnE enumC47449NnE = new EnumC47449NnE("UNJOINED", 0);
        A04 = enumC47449NnE;
        EnumC47449NnE enumC47449NnE2 = new EnumC47449NnE("LISTENER", 1);
        A03 = enumC47449NnE2;
        EnumC47449NnE enumC47449NnE3 = new EnumC47449NnE("ADMIN", 2);
        A02 = enumC47449NnE3;
        EnumC47449NnE[] enumC47449NnEArr = {enumC47449NnE, enumC47449NnE2, enumC47449NnE3};
        A01 = enumC47449NnEArr;
        A00 = C3BA.A00(enumC47449NnEArr);
    }

    public EnumC47449NnE(String str, int i) {
    }

    public static EnumC47449NnE valueOf(String str) {
        return (EnumC47449NnE) Enum.valueOf(EnumC47449NnE.class, str);
    }

    public static EnumC47449NnE[] values() {
        return (EnumC47449NnE[]) A01.clone();
    }
}
