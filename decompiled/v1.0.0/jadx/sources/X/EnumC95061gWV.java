package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gWV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95061gWV {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95061gWV[] A01;
    public static final EnumC95061gWV A02;
    public static final EnumC95061gWV A03;
    public static final EnumC95061gWV A04;
    public static final EnumC95061gWV A05;
    public static final EnumC95061gWV A06;

    static {
        EnumC95061gWV enumC95061gWV = new EnumC95061gWV("INACTIVE", 0);
        A05 = enumC95061gWV;
        EnumC95061gWV enumC95061gWV2 = new EnumC95061gWV("WAITING_FOR_ALIGNMENT", 1);
        A06 = enumC95061gWV2;
        EnumC95061gWV enumC95061gWV3 = new EnumC95061gWV("ALIGNED", 2);
        A02 = enumC95061gWV3;
        EnumC95061gWV enumC95061gWV4 = new EnumC95061gWV("HOLD_STEADY", 3);
        A04 = enumC95061gWV4;
        EnumC95061gWV enumC95061gWV5 = new EnumC95061gWV("FINISHED", 4);
        A03 = enumC95061gWV5;
        EnumC95061gWV[] enumC95061gWVArr = {enumC95061gWV, enumC95061gWV2, enumC95061gWV3, enumC95061gWV4, enumC95061gWV5};
        A01 = enumC95061gWVArr;
        A00 = C3BA.A00(enumC95061gWVArr);
    }

    public EnumC95061gWV(String str, int i) {
    }

    public static EnumC95061gWV valueOf(String str) {
        return (EnumC95061gWV) Enum.valueOf(EnumC95061gWV.class, str);
    }

    public static EnumC95061gWV[] values() {
        return (EnumC95061gWV[]) A01.clone();
    }
}
