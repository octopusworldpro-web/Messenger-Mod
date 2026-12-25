package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.67p, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC1230067p {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC1230067p[] A01;
    public static final EnumC1230067p A02;
    public static final EnumC1230067p A03;
    public static final EnumC1230067p A04;
    public static final EnumC1230067p A05;
    public static final EnumC1230067p A06;
    public final String value;

    static {
        EnumC1230067p enumC1230067p = new EnumC1230067p("Autofill", 0, "Autofill");
        A02 = enumC1230067p;
        EnumC1230067p enumC1230067p2 = new EnumC1230067p("WalletDefault", 1, "WalletDefault");
        A04 = enumC1230067p2;
        EnumC1230067p enumC1230067p3 = new EnumC1230067p("WalletRecent", 2, "WalletRecent");
        A06 = enumC1230067p3;
        EnumC1230067p enumC1230067p4 = new EnumC1230067p("WalletCrossApp", 3, "WalletCrossApp");
        A03 = enumC1230067p4;
        EnumC1230067p enumC1230067p5 = new EnumC1230067p("WalletLeadGen", 4, "WalletLeadGen");
        A05 = enumC1230067p5;
        EnumC1230067p[] enumC1230067pArr = {enumC1230067p, enumC1230067p2, enumC1230067p3, enumC1230067p4, enumC1230067p5};
        A01 = enumC1230067pArr;
        A00 = new C3BA(enumC1230067pArr);
    }

    public EnumC1230067p(String str, int i, String str2) {
        this.value = str2;
    }

    public static EnumC1230067p valueOf(String str) {
        return (EnumC1230067p) Enum.valueOf(EnumC1230067p.class, str);
    }

    public static EnumC1230067p[] values() {
        return (EnumC1230067p[]) A01.clone();
    }
}
