package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.cR3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC81725cR3 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC81725cR3[] A01;
    public static final EnumC81725cR3 A02;
    public static final EnumC81725cR3 A03;
    public static final EnumC81725cR3 A04;

    static {
        EnumC81725cR3 enumC81725cR3 = new EnumC81725cR3("IFU", 0);
        EnumC81725cR3 enumC81725cR32 = new EnumC81725cR3("TOFU", 1);
        EnumC81725cR3 enumC81725cR33 = new EnumC81725cR3("VDD", 2);
        A04 = enumC81725cR33;
        EnumC81725cR3 enumC81725cR34 = new EnumC81725cR3("THREAD_VIEW_MSGR", 3);
        A03 = enumC81725cR34;
        EnumC81725cR3 enumC81725cR35 = new EnumC81725cR3("NONE", 4);
        A02 = enumC81725cR35;
        EnumC81725cR3[] enumC81725cR3Arr = {enumC81725cR3, enumC81725cR32, enumC81725cR33, enumC81725cR34, enumC81725cR35};
        A01 = enumC81725cR3Arr;
        A00 = C3BA.A00(enumC81725cR3Arr);
    }

    public EnumC81725cR3(String str, int i) {
    }

    public static EnumC81725cR3 valueOf(String str) {
        return (EnumC81725cR3) Enum.valueOf(EnumC81725cR3.class, str);
    }

    public static EnumC81725cR3[] values() {
        return (EnumC81725cR3[]) A01.clone();
    }
}
