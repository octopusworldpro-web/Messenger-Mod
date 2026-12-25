package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Trl, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60727Trl {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60727Trl[] A01;
    public static final EnumC60727Trl A02;
    public static final EnumC60727Trl A03;
    public static final EnumC60727Trl A04;
    public static final EnumC60727Trl A05;
    public static final EnumC60727Trl A06;
    public static final EnumC60727Trl A07;
    public static final EnumC60727Trl A08;
    public static final EnumC60727Trl A09;

    static {
        EnumC60727Trl enumC60727Trl = new EnumC60727Trl("ENGAGED", 0);
        A02 = enumC60727Trl;
        EnumC60727Trl enumC60727Trl2 = new EnumC60727Trl("MARRIED", 1);
        A04 = enumC60727Trl2;
        EnumC60727Trl enumC60727Trl3 = new EnumC60727Trl("RELATIONSHIP", 2);
        A09 = enumC60727Trl3;
        EnumC60727Trl enumC60727Trl4 = new EnumC60727Trl("NEW_BABY", 3);
        A06 = enumC60727Trl4;
        EnumC60727Trl enumC60727Trl5 = new EnumC60727Trl("MOVED", 4);
        A05 = enumC60727Trl5;
        EnumC60727Trl enumC60727Trl6 = new EnumC60727Trl("GRADUATED", 5);
        A03 = enumC60727Trl6;
        EnumC60727Trl enumC60727Trl7 = new EnumC60727Trl("NEW_JOB", 6);
        A07 = enumC60727Trl7;
        EnumC60727Trl enumC60727Trl8 = new EnumC60727Trl("NEW_PET", 7);
        A08 = enumC60727Trl8;
        EnumC60727Trl[] enumC60727TrlArr = {enumC60727Trl, enumC60727Trl2, enumC60727Trl3, enumC60727Trl4, enumC60727Trl5, enumC60727Trl6, enumC60727Trl7, enumC60727Trl8};
        A01 = enumC60727TrlArr;
        A00 = C3BA.A00(enumC60727TrlArr);
    }

    public EnumC60727Trl(String str, int i) {
    }

    public static EnumC60727Trl valueOf(String str) {
        return (EnumC60727Trl) Enum.valueOf(EnumC60727Trl.class, str);
    }

    public static EnumC60727Trl[] values() {
        return (EnumC60727Trl[]) A01.clone();
    }
}
