package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zro, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73463Zro {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73463Zro[] A01;
    public static final EnumC73463Zro A02;
    public static final EnumC73463Zro A03;
    public static final EnumC73463Zro A04;

    static {
        EnumC73463Zro enumC73463Zro = new EnumC73463Zro("WIFI", 0);
        A04 = enumC73463Zro;
        EnumC73463Zro enumC73463Zro2 = new EnumC73463Zro("OTHER", 1);
        A03 = enumC73463Zro2;
        EnumC73463Zro enumC73463Zro3 = new EnumC73463Zro("NONE", 2);
        A02 = enumC73463Zro3;
        EnumC73463Zro[] enumC73463ZroArr = {enumC73463Zro, enumC73463Zro2, enumC73463Zro3};
        A01 = enumC73463ZroArr;
        A00 = C3BA.A00(enumC73463ZroArr);
    }

    public EnumC73463Zro(String str, int i) {
    }

    public static EnumC73463Zro valueOf(String str) {
        return (EnumC73463Zro) Enum.valueOf(EnumC73463Zro.class, str);
    }

    public static EnumC73463Zro[] values() {
        return (EnumC73463Zro[]) A01.clone();
    }
}
