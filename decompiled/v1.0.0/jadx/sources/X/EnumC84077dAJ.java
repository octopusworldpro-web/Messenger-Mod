package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dAJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84077dAJ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84077dAJ[] A01;
    public static final EnumC84077dAJ A02;
    public static final EnumC84077dAJ A03;

    static {
        EnumC84077dAJ enumC84077dAJ = new EnumC84077dAJ("SAFE", 0);
        A02 = enumC84077dAJ;
        EnumC84077dAJ enumC84077dAJ2 = new EnumC84077dAJ("UNSAFE", 1);
        A03 = enumC84077dAJ2;
        EnumC84077dAJ[] enumC84077dAJArr = {enumC84077dAJ, enumC84077dAJ2};
        A01 = enumC84077dAJArr;
        A00 = C3BA.A00(enumC84077dAJArr);
    }

    public EnumC84077dAJ(String str, int i) {
    }

    public static EnumC84077dAJ valueOf(String str) {
        return (EnumC84077dAJ) Enum.valueOf(EnumC84077dAJ.class, str);
    }

    public static EnumC84077dAJ[] values() {
        return (EnumC84077dAJ[]) A01.clone();
    }
}
