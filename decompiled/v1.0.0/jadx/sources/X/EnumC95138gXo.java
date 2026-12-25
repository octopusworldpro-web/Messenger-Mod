package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gXo, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95138gXo {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95138gXo[] A01;
    public static final EnumC95138gXo A02;
    public static final EnumC95138gXo A03;
    public static final EnumC95138gXo A04;
    public static final EnumC95138gXo A05;
    public final boolean isConclusive;
    public final EnumC95136gXm program;

    static {
        EnumC95138gXo enumC95138gXo = new EnumC95138gXo(EnumC95136gXm.A03, "ALPHA", 0, true);
        A02 = enumC95138gXo;
        EnumC95138gXo enumC95138gXo2 = new EnumC95138gXo(EnumC95136gXm.A04, "BETA", 1, true);
        A03 = enumC95138gXo2;
        EnumC95138gXo enumC95138gXo3 = new EnumC95138gXo(null, "NONE", 2, true);
        A05 = enumC95138gXo3;
        EnumC95138gXo enumC95138gXo4 = new EnumC95138gXo(null, "INCONCLUSIVE", 3, false);
        A04 = enumC95138gXo4;
        EnumC95138gXo[] enumC95138gXoArr = {enumC95138gXo, enumC95138gXo2, enumC95138gXo3, enumC95138gXo4};
        A01 = enumC95138gXoArr;
        A00 = C3BA.A00(enumC95138gXoArr);
    }

    public EnumC95138gXo(EnumC95136gXm enumC95136gXm, String str, int i, boolean z) {
        this.program = enumC95136gXm;
        this.isConclusive = z;
    }

    public static EnumC95138gXo valueOf(String str) {
        return (EnumC95138gXo) Enum.valueOf(EnumC95138gXo.class, str);
    }

    public static EnumC95138gXo[] values() {
        return (EnumC95138gXo[]) A01.clone();
    }
}
