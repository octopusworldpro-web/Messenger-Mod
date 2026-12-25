package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ii1, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36377Ii1 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36377Ii1[] A01;
    public static final EnumC36377Ii1 A02;
    public static final EnumC36377Ii1 A03;
    public static final EnumC36377Ii1 A04;
    public static final EnumC36377Ii1 A05;
    public static final EnumC36377Ii1 A06;

    static {
        EnumC36377Ii1 enumC36377Ii1 = new EnumC36377Ii1("START", 0);
        A06 = enumC36377Ii1;
        EnumC36377Ii1 enumC36377Ii12 = new EnumC36377Ii1("PRE_REQUEST", 1);
        A03 = enumC36377Ii12;
        EnumC36377Ii1 enumC36377Ii13 = new EnumC36377Ii1("REQUEST_SUCCESS", 2);
        A05 = enumC36377Ii13;
        EnumC36377Ii1 enumC36377Ii14 = new EnumC36377Ii1("REQUEST_FAILURE", 3);
        A04 = enumC36377Ii14;
        EnumC36377Ii1 enumC36377Ii15 = new EnumC36377Ii1("ATTEMPT_FAILURE", 4);
        A02 = enumC36377Ii15;
        EnumC36377Ii1[] enumC36377Ii1Arr = {enumC36377Ii1, enumC36377Ii12, enumC36377Ii13, enumC36377Ii14, enumC36377Ii15};
        A01 = enumC36377Ii1Arr;
        A00 = C3BA.A00(enumC36377Ii1Arr);
    }

    public EnumC36377Ii1(String str, int i) {
    }

    public static EnumC36377Ii1 valueOf(String str) {
        return (EnumC36377Ii1) Enum.valueOf(EnumC36377Ii1.class, str);
    }

    public static EnumC36377Ii1[] values() {
        return (EnumC36377Ii1[]) A01.clone();
    }
}
