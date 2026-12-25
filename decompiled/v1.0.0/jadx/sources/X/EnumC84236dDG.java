package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dDG, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84236dDG {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84236dDG[] A01;
    public static final EnumC84236dDG A02;
    public static final EnumC84236dDG A03;
    public static final EnumC84236dDG A04;
    public static final EnumC84236dDG A05;
    public final int value;

    static {
        EnumC84236dDG enumC84236dDG = new EnumC84236dDG("AUDIO", 0, 1);
        A02 = enumC84236dDG;
        EnumC84236dDG enumC84236dDG2 = new EnumC84236dDG("VIDEO", 1, 2);
        A05 = enumC84236dDG2;
        EnumC84236dDG enumC84236dDG3 = new EnumC84236dDG("MIXED", 2, 3);
        A04 = enumC84236dDG3;
        EnumC84236dDG enumC84236dDG4 = new EnumC84236dDG("INVALID", 3, -1);
        A03 = enumC84236dDG4;
        EnumC84236dDG[] enumC84236dDGArr = {enumC84236dDG, enumC84236dDG2, enumC84236dDG3, enumC84236dDG4};
        A01 = enumC84236dDGArr;
        A00 = C3BA.A00(enumC84236dDGArr);
    }

    public EnumC84236dDG(String str, int i, int i2) {
        this.value = i2;
    }

    public static final EnumC84236dDG A00(int i) {
        return i != -1 ? i != 1 ? i != 2 ? A04 : A05 : A02 : A03;
    }

    public static EnumC84236dDG valueOf(String str) {
        return (EnumC84236dDG) Enum.valueOf(EnumC84236dDG.class, str);
    }

    public static EnumC84236dDG[] values() {
        return (EnumC84236dDG[]) A01.clone();
    }
}
