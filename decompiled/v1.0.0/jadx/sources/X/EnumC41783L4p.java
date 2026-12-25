package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L4p, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41783L4p {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41783L4p[] A01;
    public static final EnumC41783L4p A02;
    public final EnumC41829L6j stepHeight;

    static {
        EnumC41783L4p enumC41783L4p = new EnumC41783L4p(EnumC41829L6j.A0t, "DEFAULT", 0);
        EnumC41783L4p enumC41783L4p2 = new EnumC41783L4p(EnumC41829L6j.A0u, "MEDIUM", 1);
        EnumC41783L4p enumC41783L4p3 = new EnumC41783L4p(EnumC41829L6j.A12, "SMALL", 2);
        A02 = enumC41783L4p3;
        EnumC41783L4p[] enumC41783L4pArr = {enumC41783L4p, enumC41783L4p2, enumC41783L4p3};
        A01 = enumC41783L4pArr;
        A00 = C3BA.A00(enumC41783L4pArr);
    }

    public EnumC41783L4p(EnumC41829L6j enumC41829L6j, String str, int i) {
        this.stepHeight = enumC41829L6j;
    }

    public static EnumC41783L4p valueOf(String str) {
        return (EnumC41783L4p) Enum.valueOf(EnumC41783L4p.class, str);
    }

    public static EnumC41783L4p[] values() {
        return (EnumC41783L4p[]) A01.clone();
    }
}
