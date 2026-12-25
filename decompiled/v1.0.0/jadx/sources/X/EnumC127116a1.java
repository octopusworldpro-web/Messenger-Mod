package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6a1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC127116a1 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC127116a1[] A01;
    public static final EnumC127116a1 A02;
    public static final EnumC127116a1 A03;
    public static final EnumC127116a1 A04;
    public static final EnumC127116a1 A05;

    static {
        EnumC127116a1 enumC127116a1 = new EnumC127116a1("UNOPENED", 0);
        A05 = enumC127116a1;
        EnumC127116a1 enumC127116a12 = new EnumC127116a1("OPENED", 1);
        A04 = enumC127116a12;
        EnumC127116a1 enumC127116a13 = new EnumC127116a1("ENDED_UNOPENED", 2);
        A03 = enumC127116a13;
        EnumC127116a1 enumC127116a14 = new EnumC127116a1("CLOSED", 3);
        A02 = enumC127116a14;
        EnumC127116a1[] enumC127116a1Arr = {enumC127116a1, enumC127116a12, enumC127116a13, enumC127116a14};
        A01 = enumC127116a1Arr;
        A00 = new C3BA(enumC127116a1Arr);
    }

    public EnumC127116a1(String str, int i) {
    }

    public static EnumC127116a1 valueOf(String str) {
        return (EnumC127116a1) Enum.valueOf(EnumC127116a1.class, str);
    }

    public static EnumC127116a1[] values() {
        return (EnumC127116a1[]) A01.clone();
    }
}
