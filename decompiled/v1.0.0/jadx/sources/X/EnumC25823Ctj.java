package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ctj, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25823Ctj {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25823Ctj[] A01;
    public static final EnumC25823Ctj A02;
    public static final EnumC25823Ctj A03;
    public static final EnumC25823Ctj A04;
    public static final EnumC25823Ctj A05;
    public static final EnumC25823Ctj A06;

    static {
        EnumC25823Ctj enumC25823Ctj = new EnumC25823Ctj("NONE", 0);
        A03 = enumC25823Ctj;
        EnumC25823Ctj enumC25823Ctj2 = new EnumC25823Ctj("TRANSLATING", 1);
        A04 = enumC25823Ctj2;
        EnumC25823Ctj enumC25823Ctj3 = new EnumC25823Ctj("VIEW_ORIGINAL", 2);
        A05 = enumC25823Ctj3;
        EnumC25823Ctj enumC25823Ctj4 = new EnumC25823Ctj("VIEW_TRANSLATION", 3);
        A06 = enumC25823Ctj4;
        EnumC25823Ctj enumC25823Ctj5 = new EnumC25823Ctj("FAILED_TO_TRANSLATE", 4);
        A02 = enumC25823Ctj5;
        EnumC25823Ctj[] enumC25823CtjArr = {enumC25823Ctj, enumC25823Ctj2, enumC25823Ctj3, enumC25823Ctj4, enumC25823Ctj5};
        A01 = enumC25823CtjArr;
        A00 = C3BA.A00(enumC25823CtjArr);
    }

    public EnumC25823Ctj(String str, int i) {
    }

    public static EnumC25823Ctj valueOf(String str) {
        return (EnumC25823Ctj) Enum.valueOf(EnumC25823Ctj.class, str);
    }

    public static EnumC25823Ctj[] values() {
        return (EnumC25823Ctj[]) A01.clone();
    }
}
