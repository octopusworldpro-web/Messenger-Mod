package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ir, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class EnumC03790Ir {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC03790Ir[] A01;
    public static final EnumC03790Ir A02;
    public static final EnumC03790Ir A03;
    public int maxMultiplier;
    public int stepSize;

    static {
        EnumC03790Ir enumC03790Ir = new EnumC03790Ir("CJK", 0, 4, 8);
        A02 = enumC03790Ir;
        EnumC03790Ir enumC03790Ir2 = new EnumC03790Ir("STANDARD", 1, 3, 9);
        A03 = enumC03790Ir2;
        EnumC03790Ir[] enumC03790IrArr = {enumC03790Ir, enumC03790Ir2};
        A01 = enumC03790IrArr;
        A00 = AbstractC21847Are.A00(enumC03790IrArr);
    }

    public static EnumC03790Ir valueOf(String str) {
        return (EnumC03790Ir) Enum.valueOf(EnumC03790Ir.class, str);
    }

    public static EnumC03790Ir[] values() {
        return (EnumC03790Ir[]) A01.clone();
    }

    public EnumC03790Ir(String str, int i, int i2, int i3) {
        this.stepSize = i2;
        this.maxMultiplier = i3;
    }
}
