package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.9Ei, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC186809Ei {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC186809Ei[] A01;
    public static final EnumC186809Ei A02;
    public static final EnumC186809Ei A03;
    public static final EnumC186809Ei A04;
    public static final EnumC186809Ei A05;
    public static final EnumC186809Ei A06;
    public static final EnumC186809Ei A07;

    static {
        EnumC186809Ei enumC186809Ei = new EnumC186809Ei("NONE", 0);
        A04 = enumC186809Ei;
        EnumC186809Ei enumC186809Ei2 = new EnumC186809Ei("RECORDING", 1);
        A07 = enumC186809Ei2;
        EnumC186809Ei enumC186809Ei3 = new EnumC186809Ei("PREVIEWING", 2);
        A05 = enumC186809Ei3;
        EnumC186809Ei enumC186809Ei4 = new EnumC186809Ei("PREVIEW_PAUSED", 3);
        A06 = enumC186809Ei4;
        EnumC186809Ei enumC186809Ei5 = new EnumC186809Ei("EDITING", 4);
        A02 = enumC186809Ei5;
        EnumC186809Ei enumC186809Ei6 = new EnumC186809Ei("LOADING", 5);
        A03 = enumC186809Ei6;
        EnumC186809Ei[] enumC186809EiArr = {enumC186809Ei, enumC186809Ei2, enumC186809Ei3, enumC186809Ei4, enumC186809Ei5, enumC186809Ei6};
        A01 = enumC186809EiArr;
        A00 = new C3BA(enumC186809EiArr);
    }

    public EnumC186809Ei(String str, int i) {
    }

    public static EnumC186809Ei valueOf(String str) {
        return (EnumC186809Ei) Enum.valueOf(EnumC186809Ei.class, str);
    }

    public static EnumC186809Ei[] values() {
        return (EnumC186809Ei[]) A01.clone();
    }
}
