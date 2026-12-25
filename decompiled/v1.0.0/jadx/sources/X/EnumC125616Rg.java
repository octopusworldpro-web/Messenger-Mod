package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6Rg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC125616Rg {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC125616Rg[] A01;
    public static final EnumC125616Rg A02;
    public static final EnumC125616Rg A03;
    public static final EnumC125616Rg A04;
    public static final EnumC125616Rg A05;

    static {
        EnumC125616Rg enumC125616Rg = new EnumC125616Rg("LOCAL_STORE", 0);
        A03 = enumC125616Rg;
        EnumC125616Rg enumC125616Rg2 = new EnumC125616Rg("EPHEMERAL_STORE", 1);
        A02 = enumC125616Rg2;
        EnumC125616Rg enumC125616Rg3 = new EnumC125616Rg("NETWORK", 2);
        A04 = enumC125616Rg3;
        EnumC125616Rg enumC125616Rg4 = new EnumC125616Rg("UNKNOWN", 3);
        A05 = enumC125616Rg4;
        EnumC125616Rg[] enumC125616RgArr = {enumC125616Rg, enumC125616Rg2, enumC125616Rg3, enumC125616Rg4};
        A01 = enumC125616RgArr;
        A00 = new C3BA(enumC125616RgArr);
    }

    public EnumC125616Rg(String str, int i) {
    }

    public static EnumC125616Rg valueOf(String str) {
        return (EnumC125616Rg) Enum.valueOf(EnumC125616Rg.class, str);
    }

    public static EnumC125616Rg[] values() {
        return (EnumC125616Rg[]) A01.clone();
    }
}
