package X;

import java.util.LinkedHashSet;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ijw, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36493Ijw {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36493Ijw[] A01;
    public static final EnumC36493Ijw A02;
    public static final EnumC36493Ijw A03;
    public static final EnumC36493Ijw A04;
    public static final EnumC36493Ijw A05;
    public static final EnumC36493Ijw A06;
    public static final EnumC36493Ijw A07;
    public static final EnumC36493Ijw A08;
    public final int bit;
    public final int calendarDay;

    static {
        EnumC36493Ijw enumC36493Ijw = new EnumC36493Ijw("SUNDAY", 0, 1, 1);
        A05 = enumC36493Ijw;
        EnumC36493Ijw enumC36493Ijw2 = new EnumC36493Ijw("MONDAY", 1, 2, 2);
        A03 = enumC36493Ijw2;
        EnumC36493Ijw enumC36493Ijw3 = new EnumC36493Ijw("TUESDAY", 2, 3, 4);
        A07 = enumC36493Ijw3;
        EnumC36493Ijw enumC36493Ijw4 = new EnumC36493Ijw("WEDNESDAY", 3, 4, 8);
        A08 = enumC36493Ijw4;
        EnumC36493Ijw enumC36493Ijw5 = new EnumC36493Ijw("THURSDAY", 4, 5, 16);
        A06 = enumC36493Ijw5;
        EnumC36493Ijw enumC36493Ijw6 = new EnumC36493Ijw("FRIDAY", 5, 6, 32);
        A02 = enumC36493Ijw6;
        EnumC36493Ijw enumC36493Ijw7 = new EnumC36493Ijw("SATURDAY", 6, 7, 64);
        A04 = enumC36493Ijw7;
        EnumC36493Ijw[] enumC36493IjwArr = {enumC36493Ijw, enumC36493Ijw2, enumC36493Ijw3, enumC36493Ijw4, enumC36493Ijw5, enumC36493Ijw6, enumC36493Ijw7};
        A01 = enumC36493IjwArr;
        A00 = C3BA.A00(enumC36493IjwArr);
    }

    public EnumC36493Ijw(String str, int i, int i2, int i3) {
        this.calendarDay = i2;
        this.bit = i3;
    }

    public static final java.util.Set A00(int i) {
        EnumEntries enumEntries = A00;
        LinkedHashSet A12 = AbstractC213519w.A12();
        for (Object obj : enumEntries) {
            if ((((EnumC36493Ijw) obj).bit & i) != 0) {
                A12.add(obj);
            }
        }
        return A12;
    }

    public static EnumC36493Ijw valueOf(String str) {
        return (EnumC36493Ijw) Enum.valueOf(EnumC36493Ijw.class, str);
    }

    public static EnumC36493Ijw[] values() {
        return (EnumC36493Ijw[]) A01.clone();
    }
}
