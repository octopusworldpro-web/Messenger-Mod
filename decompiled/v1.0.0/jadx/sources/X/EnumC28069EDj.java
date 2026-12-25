package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EDj, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28069EDj {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28069EDj[] A01;
    public static final EnumC28069EDj A02;

    static {
        EnumC28069EDj enumC28069EDj = new EnumC28069EDj("SYSTEM", 0);
        A02 = enumC28069EDj;
        EnumC28069EDj[] enumC28069EDjArr = {enumC28069EDj, new EnumC28069EDj("LIGHT", 1), new EnumC28069EDj("DARK", 2)};
        A01 = enumC28069EDjArr;
        A00 = C3BA.A00(enumC28069EDjArr);
    }

    public EnumC28069EDj(String str, int i) {
    }

    public static EnumC28069EDj valueOf(String str) {
        return (EnumC28069EDj) Enum.valueOf(EnumC28069EDj.class, str);
    }

    public static EnumC28069EDj[] values() {
        return (EnumC28069EDj[]) A01.clone();
    }
}
