package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QjG, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53710QjG {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53710QjG[] A01;
    public static final EnumC53710QjG A02;
    public static final EnumC53710QjG A03;
    public static final EnumC53710QjG A04;

    static {
        EnumC53710QjG enumC53710QjG = new EnumC53710QjG("SHOWN", 0);
        A04 = enumC53710QjG;
        EnumC53710QjG enumC53710QjG2 = new EnumC53710QjG("ALREADY_SEEN", 1);
        A02 = enumC53710QjG2;
        EnumC53710QjG enumC53710QjG3 = new EnumC53710QjG("NOT_SHOWN", 2);
        A03 = enumC53710QjG3;
        EnumC53710QjG[] enumC53710QjGArr = {enumC53710QjG, enumC53710QjG2, enumC53710QjG3};
        A01 = enumC53710QjGArr;
        A00 = C3BA.A00(enumC53710QjGArr);
    }

    public EnumC53710QjG(String str, int i) {
    }

    public static EnumC53710QjG valueOf(String str) {
        return (EnumC53710QjG) Enum.valueOf(EnumC53710QjG.class, str);
    }

    public static EnumC53710QjG[] values() {
        return (EnumC53710QjG[]) A01.clone();
    }
}
