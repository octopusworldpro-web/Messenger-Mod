package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QkC, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53767QkC {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53767QkC[] A01;
    public static final EnumC53767QkC A02;
    public static final EnumC53767QkC A03;
    public static final EnumC53767QkC A04;
    public static final EnumC53767QkC A05;
    public static final EnumC53767QkC A06;
    public static final EnumC53767QkC A07;
    public static final EnumC53767QkC A08;

    static {
        EnumC53767QkC enumC53767QkC = new EnumC53767QkC("UNSET", 0);
        A08 = enumC53767QkC;
        EnumC53767QkC enumC53767QkC2 = new EnumC53767QkC("NULL_STATE", 1);
        A03 = enumC53767QkC2;
        EnumC53767QkC enumC53767QkC3 = new EnumC53767QkC("SEARCH_LOADING", 2);
        A07 = enumC53767QkC3;
        EnumC53767QkC enumC53767QkC4 = new EnumC53767QkC("SEARCH_LOADED", 3);
        A06 = enumC53767QkC4;
        EnumC53767QkC enumC53767QkC5 = new EnumC53767QkC("SEARCH_ERROR_SERVER", 4);
        A05 = enumC53767QkC5;
        EnumC53767QkC enumC53767QkC6 = new EnumC53767QkC("SEARCH_ERROR_OFFLINE", 5);
        A04 = enumC53767QkC6;
        EnumC53767QkC enumC53767QkC7 = new EnumC53767QkC("EXITED", 6);
        A02 = enumC53767QkC7;
        EnumC53767QkC[] enumC53767QkCArr = {enumC53767QkC, enumC53767QkC2, enumC53767QkC3, enumC53767QkC4, enumC53767QkC5, enumC53767QkC6, enumC53767QkC7};
        A01 = enumC53767QkCArr;
        A00 = C3BA.A00(enumC53767QkCArr);
    }

    public EnumC53767QkC(String str, int i) {
    }

    public static EnumC53767QkC valueOf(String str) {
        return (EnumC53767QkC) Enum.valueOf(EnumC53767QkC.class, str);
    }

    public static EnumC53767QkC[] values() {
        return (EnumC53767QkC[]) A01.clone();
    }
}
